package com.squareup.picasso;

import android.net.NetworkInfo;
import java.io.IOException;
import myobfuscated.p1229k9.d;
import myobfuscated.p2285yl0.C5736j;
import myobfuscated.p2285yl0.T;
import myobfuscated.p2285yl0.U;
import myobfuscated.p2285yl0.d0;
import myobfuscated.p2285yl0.h0;

/* JADX INFO: loaded from: classes9.dex */
class NetworkRequestHandler extends RequestHandler {
    private static final String SCHEME_HTTP = "http";
    private static final String SCHEME_HTTPS = "https";
    private final Downloader downloader;
    private final Stats stats;

    public static class ContentLengthException extends IOException {
        public ContentLengthException(String str) {
            super(str);
        }
    }

    public static final class ResponseException extends IOException {
        final int code;
        final int networkPolicy;

        public ResponseException(int i, int i2) {
            super(d.l("HTTP ", i));
            this.code = i;
            this.networkPolicy = i2;
        }
    }

    public NetworkRequestHandler(Downloader downloader, Stats stats) {
        this.downloader = downloader;
        this.stats = stats;
    }

    private static U createRequest(Request request, int i) {
        C5736j c5736j;
        if (i != 0) {
            c5736j = NetworkPolicy.isOfflineOnly(i) ? C5736j.o : new C5736j(!NetworkPolicy.shouldReadFromDiskCache(i), !NetworkPolicy.shouldWriteToDiskCache(i), -1, -1, false, false, false, -1, -1, false, false, false, null);
        } else {
            c5736j = null;
        }
        T t = new T();
        t.g(request.uri.toString());
        if (c5736j != null) {
            t.b(c5736j);
        }
        return new U(t);
    }

    @Override // com.squareup.picasso.RequestHandler
    public boolean canHandleRequest(Request request) {
        String scheme = request.uri.getScheme();
        return SCHEME_HTTP.equals(scheme) || "https".equals(scheme);
    }

    @Override // com.squareup.picasso.RequestHandler
    public int getRetryCount() {
        return 2;
    }

    @Override // com.squareup.picasso.RequestHandler
    public RequestHandler.Result load(Request request, int i) throws IOException {
        d0 d0VarLoad = this.downloader.load(createRequest(request, i));
        h0 h0Var = d0VarLoad.g;
        if (!d0VarLoad.q) {
            h0Var.close();
            throw new ResponseException(d0VarLoad.d, request.networkPolicy);
        }
        Picasso.LoadedFrom loadedFrom = d0VarLoad.j == null ? Picasso.LoadedFrom.NETWORK : Picasso.LoadedFrom.DISK;
        if (loadedFrom == Picasso.LoadedFrom.DISK && h0Var.contentLength() == 0) {
            h0Var.close();
            throw new ContentLengthException("Received response with 0 content-length header.");
        }
        if (loadedFrom == Picasso.LoadedFrom.NETWORK && h0Var.contentLength() > 0) {
            this.stats.dispatchDownloadFinished(h0Var.contentLength());
        }
        return new RequestHandler.Result(h0Var.source(), loadedFrom);
    }

    @Override // com.squareup.picasso.RequestHandler
    public boolean shouldRetry(boolean z, NetworkInfo networkInfo) {
        return networkInfo == null || networkInfo.isConnected();
    }

    @Override // com.squareup.picasso.RequestHandler
    public boolean supportsReplay() {
        return true;
    }
}
