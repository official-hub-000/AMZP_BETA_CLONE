package com.google.android.recaptcha.internal;

import defpackage.u42;

/* JADX INFO: loaded from: classes.dex */
final class zznk extends IllegalArgumentException {
    public zznk(int i, int i2) {
        super(u42.l("Unpaired surrogate at index ", i, i2, " of "));
    }
}
