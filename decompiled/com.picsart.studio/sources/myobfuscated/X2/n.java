package myobfuscated.X2;

import com.google.common.collect.ImmutableList;
import com.ironsource.mediationsdk.logger.IronSourceError;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.Collection;
import myobfuscated.p1293l2.A;
import myobfuscated.p1518o2.AbstractC4930a;
import myobfuscated.p1518o2.C;

/* JADX INFO: loaded from: classes3.dex */
public final class n extends i {
    public final String b;
    public final ImmutableList c;

    /* JADX WARN: Multi-variable type inference failed */
    public n(String str, String str2, ImmutableList immutableList) {
        super(str);
        AbstractC4930a.d(!immutableList.isEmpty());
        this.b = str2;
        ImmutableList immutableListCopyOf = ImmutableList.copyOf((Collection) immutableList);
        this.c = immutableListCopyOf;
    }

    public static ArrayList b(String str) {
        ArrayList arrayList = new ArrayList();
        try {
            if (str.length() >= 10) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(8, 10))));
                return arrayList;
            }
            if (str.length() >= 7) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(5, 7))));
                return arrayList;
            }
            if (str.length() >= 4) {
                arrayList.add(Integer.valueOf(Integer.parseInt(str.substring(0, 4))));
            }
            return arrayList;
        } catch (NumberFormatException unused) {
            return new ArrayList();
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.X2.i, myobfuscated.p1293l2.C
    public final void a(A a) {
        byte b;
        switch (this.a) {
            case "TAL":
                b = 0;
                break;
            case "TCM":
                b = 1;
                break;
            case "TDA":
                b = 2;
                break;
            case "TP1":
                b = 3;
                break;
            case "TP2":
                b = 4;
                break;
            case "TP3":
                b = 5;
                break;
            case "TRK":
                b = 6;
                break;
            case "TT2":
                b = 7;
                break;
            case "TXT":
                b = 8;
                break;
            case "TYE":
                b = 9;
                break;
            case "TALB":
                b = 10;
                break;
            case "TCOM":
                b = 11;
                break;
            case "TCON":
                b = 12;
                break;
            case "TDAT":
                b = 13;
                break;
            case "TDRC":
                b = 14;
                break;
            case "TDRL":
                b = 15;
                break;
            case "TEXT":
                b = 16;
                break;
            case "TIT2":
                b = 17;
                break;
            case "TPE1":
                b = 18;
                break;
            case "TPE2":
                b = 19;
                break;
            case "TPE3":
                b = 20;
                break;
            case "TRCK":
                b = 21;
                break;
            case "TYER":
                b = 22;
                break;
            default:
                b = -1;
                break;
        }
        ImmutableList immutableList = this.c;
        try {
            switch (b) {
                case 0:
                case 10:
                    a.c = (CharSequence) immutableList.get(0);
                    break;
                case 1:
                case 11:
                    a.g = (CharSequence) immutableList.get(0);
                    break;
                case 2:
                case 13:
                    String str = (String) immutableList.get(0);
                    int i = Integer.parseInt(str.substring(2, 4));
                    int i2 = Integer.parseInt(str.substring(0, 2));
                    a.q = Integer.valueOf(i);
                    a.r = Integer.valueOf(i2);
                    break;
                case 3:
                case 18:
                    a.b = (CharSequence) immutableList.get(0);
                    break;
                case 4:
                case 19:
                    a.d = (CharSequence) immutableList.get(0);
                    break;
                case 5:
                case 20:
                    a.h = (CharSequence) immutableList.get(0);
                    break;
                case 6:
                case 21:
                    String str2 = (String) immutableList.get(0);
                    String str3 = C.a;
                    String[] strArrSplit = str2.split("/", -1);
                    int i3 = Integer.parseInt(strArrSplit[0]);
                    Integer numValueOf = strArrSplit.length > 1 ? Integer.valueOf(Integer.parseInt(strArrSplit[1])) : null;
                    a.m = Integer.valueOf(i3);
                    a.n = numValueOf;
                    break;
                case 7:
                case 17:
                    a.a = (CharSequence) immutableList.get(0);
                    break;
                case 8:
                case 16:
                    a.f = (CharSequence) immutableList.get(0);
                    break;
                case 9:
                case 22:
                    a.p = Integer.valueOf(Integer.parseInt((String) immutableList.get(0)));
                    break;
                case 12:
                    Integer numH = com.google.common.primitives.a.h((String) immutableList.get(0));
                    if (numH != null) {
                        String strA = j.a(numH.intValue());
                        if (strA != null) {
                            a.i = strA;
                        }
                    } else {
                        a.i = (CharSequence) immutableList.get(0);
                    }
                    break;
                case 14:
                    ArrayList arrayListB = b((String) immutableList.get(0));
                    int size = arrayListB.size();
                    if (size != 1) {
                        if (size != 2) {
                            if (size == 3) {
                                a.r = (Integer) arrayListB.get(2);
                            }
                        }
                        a.q = (Integer) arrayListB.get(1);
                    }
                    a.p = (Integer) arrayListB.get(0);
                    break;
                case 15:
                    ArrayList arrayListB2 = b((String) immutableList.get(0));
                    int size2 = arrayListB2.size();
                    if (size2 != 1) {
                        if (size2 != 2) {
                            if (size2 == 3) {
                                a.u = (Integer) arrayListB2.get(2);
                            }
                        }
                        a.t = (Integer) arrayListB2.get(1);
                    }
                    a.s = (Integer) arrayListB2.get(0);
                    break;
            }
        } catch (NumberFormatException | StringIndexOutOfBoundsException unused) {
        }
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && n.class == obj.getClass()) {
            n nVar = (n) obj;
            if (Objects.equals(this.a, nVar.a) && Objects.equals(this.b, nVar.b) && this.c.equals(nVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iC = myobfuscated.A7.b.c(IronSourceError.ERROR_NON_EXISTENT_INSTANCE, 31, this.a);
        String str = this.b;
        return this.c.hashCode() + ((iC + (str != null ? str.hashCode() : 0)) * 31);
    }

    @Override // myobfuscated.X2.i
    public final String toString() {
        return this.a + ": description=" + this.b + ": values=" + this.c;
    }
}
