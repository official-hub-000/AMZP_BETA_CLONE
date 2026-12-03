package io.grpc.internal;

import io.grpc.AbstractC2715c;
import java.net.InetSocketAddress;
import java.net.URI;
import java.util.Collection;
import java.util.Collections;
import p083t1.C2814c;

/* JADX INFO: loaded from: classes3.dex */
public final class nKK extends io.grpc.s4 {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final boolean f72442n = io.grpc.o.n(nKK.class.getClassLoader());
    public static final /* synthetic */ int rl = 0;

    @Override // io.grpc.s4
    public int J2() {
        return 5;
    }

    @Override // io.grpc.s4
    protected boolean O() {
        return true;
    }

    @Override // io.grpc.AbstractC2715c.w6
    public String n() {
        return "dns";
    }

    @Override // io.grpc.AbstractC2715c.w6
    public AbstractC2715c rl(URI uri, AbstractC2715c.j jVar) {
        if (!"dns".equals(uri.getScheme())) {
            return null;
        }
        String str = (String) p083t1.Xo.ck(uri.getPath(), "targetPath");
        p083t1.Xo.qie(str.startsWith("/"), "the path component (%s) of the target (%s) must start with '/'", str, uri);
        return new Ew(uri.getAuthority(), str.substring(1), jVar, psW.XQ, C2814c.t(), f72442n);
    }

    @Override // io.grpc.s4
    public Collection t() {
        return Collections.singleton(InetSocketAddress.class);
    }
}
