package Mms;

import kotlin.enums.EnumEntries;
import kotlin.enums.EnumEntriesKt;

/* JADX INFO: loaded from: classes4.dex */
public enum O {
    OBJ('{', '}'),
    LIST('[', ']'),
    MAP('{', '}'),
    POLY_OBJ('[', ']');


    /* JADX INFO: renamed from: S, reason: collision with root package name */
    private static final /* synthetic */ EnumEntries f10486S = EnumEntriesKt.enumEntries(n());

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    public final char f10490n;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    public final char f10491t;

    O(char c2, char c4) {
        this.f10490n = c2;
        this.f10491t = c4;
    }

    public static EnumEntries rl() {
        return f10486S;
    }
}
