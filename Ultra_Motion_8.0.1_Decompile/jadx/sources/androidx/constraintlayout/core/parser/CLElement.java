package androidx.constraintlayout.core.parser;

import java.util.Arrays;
import java.util.Objects;

/* JADX INFO: loaded from: classes4.dex */
public class CLElement implements Cloneable {
    protected CLContainer J2;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final char[] f39103n;

    /* JADX INFO: renamed from: r, reason: collision with root package name */
    private int f39104r;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    protected long f39105t = -1;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    protected long f39102O = Long.MAX_VALUE;

    public CLElement(char[] cArr) {
        this.f39103n = cArr;
    }

    public void HI(int i2) {
        this.f39104r = i2;
    }

    protected String Ik() {
        return "";
    }

    public float J2() {
        if (this instanceof CLNumber) {
            return ((CLNumber) this).J2();
        }
        return Float.NaN;
    }

    public int KN() {
        if (this instanceof CLNumber) {
            return ((CLNumber) this).KN();
        }
        return 0;
    }

    protected String O() {
        if (!CLParser.nr) {
            return "";
        }
        return mUb() + " -> ";
    }

    public void az(CLContainer cLContainer) {
        this.J2 = cLContainer;
    }

    public void ck(long j2) {
        this.f39105t = j2;
    }

    public boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (!(obj instanceof CLElement)) {
            return false;
        }
        CLElement cLElement = (CLElement) obj;
        if (this.f39105t == cLElement.f39105t && this.f39102O == cLElement.f39102O && this.f39104r == cLElement.f39104r && Arrays.equals(this.f39103n, cLElement.f39103n)) {
            return Objects.equals(this.J2, cLElement.J2);
        }
        return false;
    }

    public boolean gh() {
        char[] cArr = this.f39103n;
        return cArr != null && cArr.length >= 1;
    }

    public int hashCode() {
        int iHashCode = Arrays.hashCode(this.f39103n) * 31;
        long j2 = this.f39105t;
        int i2 = (iHashCode + ((int) (j2 ^ (j2 >>> 32)))) * 31;
        long j3 = this.f39102O;
        int i3 = (i2 + ((int) (j3 ^ (j3 >>> 32)))) * 31;
        CLContainer cLContainer = this.J2;
        return ((i3 + (cLContainer != null ? cLContainer.hashCode() : 0)) * 31) + this.f39104r;
    }

    protected String mUb() {
        String string = getClass().toString();
        return string.substring(string.lastIndexOf(46) + 1);
    }

    public CLElement nr() {
        return this.J2;
    }

    public boolean qie() {
        return this.f39102O != Long.MAX_VALUE;
    }

    @Override // 
    /* JADX INFO: renamed from: rl, reason: merged with bridge method [inline-methods] */
    public CLElement clone() {
        try {
            return (CLElement) super.clone();
        } catch (CloneNotSupportedException unused) {
            throw new AssertionError();
        }
    }

    public String t() {
        String str = new String(this.f39103n);
        if (str.length() < 1) {
            return "";
        }
        long j2 = this.f39102O;
        if (j2 != Long.MAX_VALUE) {
            long j3 = this.f39105t;
            if (j2 >= j3) {
                return str.substring((int) j3, ((int) j2) + 1);
            }
        }
        long j4 = this.f39105t;
        return str.substring((int) j4, ((int) j4) + 1);
    }

    public String toString() {
        long j2 = this.f39105t;
        long j3 = this.f39102O;
        if (j2 > j3 || j3 == Long.MAX_VALUE) {
            return getClass() + " (INVALID, " + this.f39105t + "-" + this.f39102O + ")";
        }
        return mUb() + " (" + this.f39105t + " : " + this.f39102O + ") <<" + new String(this.f39103n).substring((int) this.f39105t, ((int) this.f39102O) + 1) + ">>";
    }

    public void ty(long j2) {
        if (this.f39102O != Long.MAX_VALUE) {
            return;
        }
        this.f39102O = j2;
        if (CLParser.nr) {
            System.out.println("closing " + hashCode() + " -> " + this);
        }
        CLContainer cLContainer = this.J2;
        if (cLContainer != null) {
            cLContainer.r(this);
        }
    }

    public int xMQ() {
        return this.f39104r;
    }
}
