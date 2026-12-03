package com.google.firebase.firestore;

import java.util.Arrays;

/* JADX INFO: loaded from: classes10.dex */
public class lej {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final double[] f64166n;

    lej(double[] dArr) {
        this.f64166n = dArr == null ? new double[0] : (double[]) dArr.clone();
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return Arrays.equals(this.f64166n, ((lej) obj).f64166n);
    }

    public int hashCode() {
        return Arrays.hashCode(this.f64166n);
    }
}
