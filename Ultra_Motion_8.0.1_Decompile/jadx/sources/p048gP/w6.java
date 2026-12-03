package p048gP;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes3.dex */
public enum w6 {
    sans_serif("sans-serif", 1),
    serif("serif", 2),
    display("display", 3),
    handwriting("handwriting", 4),
    monospace("monospace", 5),
    imported("imported", 100),
    favorite("favorite", 110);


    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f71363e = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final String f71367n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final int f71368t;

    w6(String str, int i2) {
        this.f71367n = str;
        this.f71368t = i2;
    }

    public final int rl() {
        return this.f71368t;
    }
}
