package org.junit.jupiter.params.shadow.com.univocity.parsers.common;

/* JADX INFO: loaded from: classes8.dex */
public class TextParsingException extends j {
    private long J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private long f75399O;

    /* JADX INFO: renamed from: S, reason: collision with root package name */
    protected int[] f75400S;

    /* JADX INFO: renamed from: Z, reason: collision with root package name */
    private String[] f75401Z;

    /* JADX INFO: renamed from: o, reason: collision with root package name */
    private String f75402o;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f75403r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private long f75404t;

    public final String[] mUb() {
        return this.f75401Z;
    }

    @Override // org.junit.jupiter.params.shadow.com.univocity.parsers.common.j
    protected String n() {
        String strT = j.t(j.t(j.t("", "line", Long.valueOf(this.f75404t)), "column", Integer.valueOf(this.f75403r)), "record", Long.valueOf(this.J2));
        long j2 = this.f75399O;
        if (j2 != 0) {
            strT = j.t(strT, "charIndex", Long.valueOf(j2));
        }
        return j.t(j.t(strT, "headers", this.f75401Z), "content parsed", O(this.f75402o));
    }

    @Override // org.junit.jupiter.params.shadow.com.univocity.parsers.common.j
    protected String rl() {
        return "Error parsing input";
    }
}
