package org.junit.jupiter.params.shadow.com.univocity.parsers.common;

/* JADX INFO: loaded from: classes.dex */
public class TextWritingException extends j {
    private final String J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final Object[] f75405O;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final long f75406t;

    @Override // org.junit.jupiter.params.shadow.com.univocity.parsers.common.j
    protected String n() {
        return j.t(j.t(j.t("", "recordCount", Long.valueOf(this.f75406t)), "recordData", KN(this.f75405O)), "recordCharacters", O(this.J2));
    }

    @Override // org.junit.jupiter.params.shadow.com.univocity.parsers.common.j
    protected String rl() {
        return "Error writing data";
    }
}
