package com.fyber.inneractive.sdk.player.exoplayer2.extractor.hls.playlist;

import java.io.BufferedReader;
import java.io.IOException;
import java.util.LinkedList;
import java.util.Queue;

/* JADX INFO: loaded from: classes3.dex */
public final class f {

    /* JADX INFO: renamed from: a, reason: collision with root package name */
    public final BufferedReader f58737a;

    /* JADX INFO: renamed from: b, reason: collision with root package name */
    public final Queue f58738b;

    /* JADX INFO: renamed from: c, reason: collision with root package name */
    public String f58739c;

    public f(LinkedList linkedList, BufferedReader bufferedReader) {
        this.f58738b = linkedList;
        this.f58737a = bufferedReader;
    }

    public final boolean a() throws IOException {
        String strTrim;
        if (this.f58739c != null) {
            return true;
        }
        if (!this.f58738b.isEmpty()) {
            this.f58739c = (String) this.f58738b.poll();
            return true;
        }
        do {
            String line = this.f58737a.readLine();
            this.f58739c = line;
            if (line == null) {
                return false;
            }
            strTrim = line.trim();
            this.f58739c = strTrim;
        } while (strTrim.isEmpty());
        return true;
    }
}
