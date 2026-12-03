package org.junit.jupiter.params.shadow.com.univocity.parsers.common;

import com.vungle.ads.internal.protos.Sdk;
import java.util.Map;

/* JADX INFO: loaded from: classes8.dex */
public class DataProcessingException extends TextParsingException {
    private int E2;

    /* JADX INFO: renamed from: N, reason: collision with root package name */
    private String f75394N;

    /* JADX INFO: renamed from: T, reason: collision with root package name */
    private Map f75395T;

    /* JADX INFO: renamed from: X, reason: collision with root package name */
    private Object f75396X;

    /* JADX INFO: renamed from: e, reason: collision with root package name */
    private Object[] f75397e;

    /* JADX INFO: renamed from: g, reason: collision with root package name */
    private String f75398g;

    private int az() {
        int i2;
        int[] iArr = this.f75400S;
        return (iArr == null || (i2 = this.E2) >= iArr.length || i2 <= -1) ? this.E2 : iArr[i2];
    }

    public final Object HI() {
        int i2;
        if (this.f75407n == 0) {
            return null;
        }
        Object obj = this.f75396X;
        if (obj != null) {
            return obj;
        }
        Object[] objArr = this.f75397e;
        if (objArr == null || (i2 = this.E2) == -1 || i2 >= objArr.length) {
            return null;
        }
        return objArr[i2];
    }

    public final int gh() {
        return this.E2;
    }

    @Override // org.junit.jupiter.params.shadow.com.univocity.parsers.common.TextParsingException, org.junit.jupiter.params.shadow.com.univocity.parsers.common.j
    protected String n() {
        StringBuilder sb = new StringBuilder();
        sb.append(this.f75394N == null ? "" : this.f75394N + '\n');
        sb.append(super.n());
        String string = sb.toString();
        Object[] objArrTy = ty();
        if (objArrTy != null) {
            objArrTy = (Object[]) objArrTy.clone();
            for (int i2 = 0; i2 < objArrTy.length; i2++) {
                objArrTy[i2] = J2(objArrTy[i2]);
            }
        }
        return j.t(j.t(j.t(j.t(string, "row", objArrTy), "value", J2(HI())), "columnName", qie()), "columnIndex", Integer.valueOf(gh()));
    }

    public String qie() {
        String str = this.f75398g;
        if (str != null) {
            return str;
        }
        String[] strArrMUb = mUb();
        if (strArrMUb == null || az() == -1 || az() >= strArrMUb.length) {
            return null;
        }
        return strArrMUb[az()];
    }

    @Override // org.junit.jupiter.params.shadow.com.univocity.parsers.common.TextParsingException, org.junit.jupiter.params.shadow.com.univocity.parsers.common.j
    protected String rl() {
        return "Error processing parsed input";
    }

    public final Object[] ty() {
        return KN(this.f75397e);
    }

    @Override // org.junit.jupiter.params.shadow.com.univocity.parsers.common.j
    protected final String xMQ(String str) {
        int iIndexOf;
        Object obj;
        if (this.f75407n == 0 || str == null) {
            return str;
        }
        StringBuilder sb = new StringBuilder(str.length());
        int i2 = 0;
        int i3 = 0;
        while (true) {
            int iIndexOf2 = str.indexOf(Sdk.SDKError.Reason.INVALID_RI_ENDPOINT_VALUE, i2);
            if (iIndexOf2 == -1 || (iIndexOf = str.indexOf(Sdk.SDKError.Reason.INVALID_METRICS_ENDPOINT_VALUE, iIndexOf2)) == -1) {
                break;
            }
            String strSubstring = str.substring(iIndexOf2 + 1, iIndexOf);
            if ("value".equals(strSubstring)) {
                obj = this.f75396X;
            } else {
                obj = this.f75395T.containsKey(strSubstring) ? this.f75395T.get(strSubstring) : null;
            }
            if (obj != null) {
                String strJ2 = J2(obj);
                sb.append((CharSequence) str, i3, iIndexOf2);
                sb.append(strJ2);
                i3 = iIndexOf;
            }
            i2 = iIndexOf;
        }
        sb.append((CharSequence) str, i3 != 0 ? i3 + 1 : 0, str.length());
        return sb.toString();
    }
}
