package androidx.media3.exoplayer.offline;

import java.util.Comparator;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class Dsr implements Comparator {
    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        return DownloadManager.InternalHandler.compareStartTimes((Download) obj, (Download) obj2);
    }
}
