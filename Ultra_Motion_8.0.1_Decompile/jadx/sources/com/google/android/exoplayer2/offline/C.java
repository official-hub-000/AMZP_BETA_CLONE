package com.google.android.exoplayer2.offline;

import java.util.Comparator;

/* JADX INFO: loaded from: classes5.dex */
public final /* synthetic */ class C implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return DownloadManager.w6.nr((Download) obj, (Download) obj2);
    }
}
