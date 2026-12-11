package defpackage;

import android.graphics.Path;
import android.graphics.RectF;
import android.text.TextUtils;
import androidx.compose.ui.input.pointer.PointerHoverIconModifierElement;
import com.google.android.gms.common.api.Status;
import com.google.ar.core.ImageMetadata;
import java.util.Arrays;
import java.util.List;
import java.util.Set;

/* JADX INFO: loaded from: classes.dex */
public abstract class pj3 {
    public static Status A(String str) {
        String str2;
        if (TextUtils.isEmpty(str)) {
            return new Status(17499, null, null, null);
        }
        String[] strArrSplit = str.split(":", 2);
        strArrSplit[0] = strArrSplit[0].trim();
        if (strArrSplit.length > 1 && (str2 = strArrSplit[1]) != null) {
            strArrSplit[1] = str2.trim();
        }
        List listAsList = Arrays.asList(strArrSplit);
        return listAsList.size() > 1 ? B((String) listAsList.get(0), (String) listAsList.get(1)) : B((String) listAsList.get(0), null);
    }

    public static Status B(String str, String str2) {
        int i;
        str.getClass();
        switch (str) {
            case "USER_CANCELLED":
                i = 18001;
                break;
            case "INVALID_RECIPIENT_EMAIL":
                i = 17033;
                break;
            case "WEB_CONTEXT_ALREADY_PRESENTED":
                i = 17057;
                break;
            case "INTERNAL_SUCCESS_SIGN_OUT":
                i = 17091;
                break;
            case "INVALID_IDP_RESPONSE":
            case "INVALID_LOGIN_CREDENTIALS":
            case "INVALID_PENDING_TOKEN":
                i = 17004;
                break;
            case "DYNAMIC_LINK_NOT_ACTIVATED":
                i = 17068;
                break;
            case "QUOTA_EXCEEDED":
                i = 17052;
                break;
            case "WEB_NETWORK_REQUEST_FAILED":
                i = 17061;
                break;
            case "INVALID_RECAPTCHA_VERSION":
                i = 17206;
                break;
            case "RECAPTCHA_NOT_ENABLED":
                i = 17200;
                break;
            case "EXPIRED_OOB_CODE":
                i = 17029;
                break;
            case "UNAUTHORIZED_DOMAIN":
                i = 17038;
                break;
            case "INVALID_OOB_CODE":
                i = 17030;
                break;
            case "MISSING_EMAIL":
                i = 17034;
                break;
            case "INVALID_CODE":
                i = 17044;
                break;
            case "INVALID_HOSTING_LINK_DOMAIN":
                i = 17214;
                break;
            case "TOKEN_EXPIRED":
                i = 17021;
                break;
            case "INVALID_TENANT_ID":
                i = 17079;
                break;
            case "ALTERNATE_CLIENT_IDENTIFIER_REQUIRED":
                i = 18002;
                break;
            case "INVALID_SESSION_INFO":
                i = 17046;
                break;
            case "SECOND_FACTOR_EXISTS":
                i = 17087;
                break;
            case "INVALID_EMAIL":
            case "INVALID_IDENTIFIER":
                i = 17008;
                break;
            case "ADMIN_ONLY_OPERATION":
                i = 17085;
                break;
            case "MISSING_OR_INVALID_NONCE":
                i = 17094;
                break;
            case "INVALID_CERT_HASH":
                i = 17064;
                break;
            case "NO_SUCH_PROVIDER":
                i = 17016;
                break;
            case "MFA_ENROLLMENT_NOT_FOUND":
                i = 17084;
                break;
            case "MISSING_PASSWORD":
                i = 17035;
                break;
            case "CREDENTIAL_TOO_OLD_LOGIN_AGAIN":
                i = 17014;
                break;
            case "TIMEOUT":
            case "<<Network Error>>":
                i = 17020;
                break;
            case "INVALID_REQ_TYPE":
                i = 17207;
                break;
            case "INVALID_RECAPTCHA_ACTION":
                i = 17203;
                break;
            case "OPERATION_NOT_ALLOWED":
            case "PASSWORD_LOGIN_DISABLED":
                i = 17006;
                break;
            case "WEB_INTERNAL_ERROR":
                i = 17062;
                break;
            case "SECOND_FACTOR_LIMIT_EXCEEDED":
                i = 17088;
                break;
            case "MISSING_MFA_ENROLLMENT_ID":
                i = 17082;
                break;
            case "USER_NOT_FOUND":
            case "EMAIL_NOT_FOUND":
                i = 17011;
                break;
            case "CAPTCHA_CHECK_FAILED":
                i = 17056;
                break;
            case "WEAK_PASSWORD":
                i = 17026;
                break;
            case "UNSUPPORTED_FIRST_FACTOR":
                i = 17089;
                break;
            case "INVALID_SENDER":
                i = 17032;
                break;
            case "MISSING_PHONE_NUMBER":
                i = 17041;
                break;
            case "INVALID_DYNAMIC_LINK_DOMAIN":
                i = 17074;
                break;
            case "MISSING_MFA_PENDING_CREDENTIAL":
                i = 17081;
                break;
            case "UNSUPPORTED_PASSTHROUGH_OPERATION":
                i = 17095;
                break;
            case "EMAIL_EXISTS":
                i = 17007;
                break;
            case "INVALID_ID_TOKEN":
                i = 17017;
                break;
            case "WEB_STORAGE_UNSUPPORTED":
                i = 17065;
                break;
            case "MISSING_CLIENT_TYPE":
                i = 17204;
                break;
            case "MISSING_RECAPTCHA_VERSION":
                i = 17205;
                break;
            case "UNVERIFIED_EMAIL":
                i = 17086;
                break;
            case "REJECTED_CREDENTIAL":
                i = 17075;
                break;
            case "INVALID_MFA_PENDING_CREDENTIAL":
                i = 17083;
                break;
            case "INVALID_VERIFICATION_PROOF":
                i = 17049;
                break;
            case "INVALID_PROVIDER_ID":
                i = 17071;
                break;
            case "CREDENTIAL_MISMATCH":
                i = 17002;
                break;
            case "WEB_CONTEXT_CANCELED":
                i = 17058;
                break;
            case "REQUIRES_SECOND_FACTOR_AUTH":
                i = 17078;
                break;
            case "MISSING_CLIENT_IDENTIFIER":
                i = 17093;
                break;
            case "INVALID_MESSAGE_PAYLOAD":
                i = 17031;
                break;
            case "RESET_PASSWORD_EXCEED_LIMIT":
            case "TOO_MANY_ATTEMPTS_TRY_LATER":
                i = 17010;
                break;
            case "INVALID_CUSTOM_TOKEN":
                i = 17000;
                break;
            case "INVALID_PASSWORD":
                i = 17009;
                break;
            case "INVALID_RECAPTCHA_TOKEN":
                i = 17202;
                break;
            case "SESSION_EXPIRED":
                i = 17051;
                break;
            case "MISSING_CODE":
                i = 17043;
                break;
            case "FEDERATED_USER_ID_ALREADY_LINKED":
                i = 17025;
                break;
            case "MISSING_RECAPTCHA_TOKEN":
                i = 17201;
                break;
            case "USER_DISABLED":
                i = 17005;
                break;
            case "INVALID_PHONE_NUMBER":
                i = 17042;
                break;
            case "INVALID_APP_CREDENTIAL":
                i = 17028;
                break;
            case "MISSING_CONTINUE_URI":
                i = 17040;
                break;
            case "MISSING_SESSION_INFO":
                i = 17045;
                break;
            case "EMAIL_CHANGE_NEEDS_VERIFICATION":
                i = 17090;
                break;
            case "UNSUPPORTED_TENANT_OPERATION":
                i = 17073;
                break;
            default:
                i = 17499;
                break;
        }
        if (i == 17499) {
            return str2 != null ? new Status(i, u80.s(str, ":", str2), null, null) : new Status(i, str, null, null);
        }
        return new Status(i, str2, null, null);
    }

    public static xd a(String str, in5 in5Var, long j, qd1 qd1Var, y82 y82Var, int i, int i2) {
        ky1 ky1Var = ky1.a;
        return new xd(new be(str, in5Var, ky1Var, ky1Var, y82Var, qd1Var), i, 1, j);
    }

    public static final void b(mq1 mq1Var, rl1 rl1Var, pc2 pc2Var, List list, dy0 dy0Var, f01 f01Var, int i) {
        int i2;
        mq1Var.getClass();
        pc2Var.getClass();
        f01Var.i0(-510985587);
        if ((i & 6) == 0) {
            i2 = ((i & 8) == 0 ? f01Var.h(mq1Var) : f01Var.j(mq1Var) ? 4 : 2) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= f01Var.f(rl1Var.ordinal()) ? 32 : 16;
        }
        if ((i & 384) == 0) {
            i2 |= f01Var.j(pc2Var) ? 256 : 128;
        }
        if ((i & 3072) == 0) {
            i2 |= (i & 4096) == 0 ? f01Var.h(list) : f01Var.j(list) ? 2048 : 1024;
        }
        if ((i & 24576) == 0) {
            i2 |= f01Var.j(dy0Var) ? 16384 : 8192;
        }
        if (f01Var.Y(i2 & 1, (i2 & 9363) != 9362)) {
            Set set = mq1.N6;
            int i3 = i2;
            int i4 = ((i3 >> 3) & 112) | 3072;
            int i5 = i3 << 3;
            ix3.g(cj3.T(mq1Var, rl1Var, f01Var), pc2Var, null, "editor.sectionBar", list, dy0Var, f01Var, i4 | (57344 & i5) | (i5 & ImageMetadata.JPEG_GPS_COORDINATES));
        } else {
            f01Var.b0();
        }
        ph4 ph4VarX = f01Var.x();
        if (ph4VarX != null) {
            ph4VarX.d = new i31(mq1Var, rl1Var, pc2Var, list, dy0Var, i);
        }
    }

    public static final ai4 c(z14 z14Var, int i, gv5 gv5Var, xl5 xl5Var, boolean z, int i2) {
        ai4 ai4VarC = xl5Var != null ? xl5Var.c(gv5Var.b.m(i)) : ai4.e;
        float f = ai4VarC.a;
        int iX = z14Var.X(2.0f);
        return ai4.a(ai4VarC, z ? (i2 - f) - iX : f, z ? i2 - f : iX + f, 0.0f, 10);
    }

    public static void d(g25 g25Var, List list, qh4 qh4Var) {
        List list2 = list;
        if (list2.isEmpty()) {
            return;
        }
        int size = list2.size();
        for (int i = 0; i < size; i++) {
            int iC = g25Var.c((r8) list.get(i));
            int iO = g25Var.O(g25Var.r(iC), g25Var.b);
            Object obj = iO < g25Var.g(g25Var.r(iC + 1), g25Var.b) ? g25Var.c[g25Var.h(iO)] : zz0.a;
            ph4 ph4Var = obj instanceof ph4 ? (ph4) obj : null;
            if (ph4Var != null) {
                ph4Var.a = qh4Var;
            }
        }
    }

    public static int e(int i, double d) {
        return (d <= 0.0d || Double.isInfinite(d)) ? i : Math.max(i, ((int) Math.floor((d / ((double) i)) + 0.5d)) * i);
    }

    public static void f(StringBuilder sb, int i) {
        for (int i2 = 0; i2 < i; i2++) {
            sb.append("?");
            if (i2 < i - 1) {
                sb.append(",");
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:38:0x0076 A[RETURN] */
    public static final boolean g(l82 l82Var, ig igVar) {
        int iOrdinal = l82Var.W0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                l82 l82VarV = sx5.v(l82Var);
                if (l82VarV == null) {
                    mm.i("ActiveParent must have a focusedChild");
                    return false;
                }
                int iOrdinal2 = l82VarV.W0().ordinal();
                if (iOrdinal2 != 0) {
                    if (iOrdinal2 == 1) {
                        if (g(l82VarV, igVar) || m(l82Var, l82VarV, 2, igVar) || (l82VarV.V0().a && ((Boolean) igVar.invoke(l82VarV)).booleanValue())) {
                            return true;
                        }
                        return false;
                    }
                    if (iOrdinal2 != 2) {
                        if (iOrdinal2 != 3) {
                            gl4.b();
                            return false;
                        }
                        mm.i("ActiveParent must have a focusedChild");
                        return false;
                    }
                }
                return m(l82Var, l82VarV, 2, igVar);
            }
            if (iOrdinal != 2) {
                if (iOrdinal != 3) {
                    gl4.b();
                    return false;
                }
                if (!t(l82Var, igVar)) {
                    if (!(l82Var.V0().a ? ((Boolean) igVar.invoke(l82Var)).booleanValue() : false)) {
                        return false;
                    }
                }
                return true;
            }
        }
        return t(l82Var, igVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r10v0, types: [ex5, java.lang.Object, wc1] */
    /* JADX WARN: Type inference failed for: r3v10, types: [lj3] */
    /* JADX WARN: Type inference failed for: r3v11, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v12 */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14 */
    /* JADX WARN: Type inference failed for: r3v15 */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [lj3] */
    /* JADX WARN: Type inference failed for: r3v9 */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public static final ex5 i(ex5 ex5Var) {
        qp3 qp3Var;
        lj3 lj3Var = (lj3) ex5Var;
        if (!lj3Var.a.Z) {
            kq2.b("visitAncestors called on an unattached node");
        }
        lj3 lj3Var2 = lj3Var.a.e;
        sy2 sy2VarR = rb.R(ex5Var);
        while (sy2VarR != null) {
            if ((sy2VarR.q0.f.d & 262144) != 0) {
                while (lj3Var2 != null) {
                    if ((lj3Var2.c & 262144) != 0) {
                        ?? Q = lj3Var2;
                        ?? rn3Var = 0;
                        while (Q != 0) {
                            if (Q instanceof ex5) {
                                ex5 ex5Var2 = (ex5) Q;
                                if (rs2.G(ex5Var.u(), ex5Var2.u()) && ex5Var.getClass() == ex5Var2.getClass()) {
                                    return ex5Var2;
                                }
                            } else if ((Q.c & 262144) != 0 && (Q instanceof xc1)) {
                                lj3 lj3Var3 = ((xc1) Q).b0;
                                int i = 0;
                                Q = Q;
                                rn3Var = rn3Var;
                                while (lj3Var3 != null) {
                                    if ((lj3Var3.c & 262144) != 0) {
                                        i++;
                                        rn3Var = rn3Var;
                                        if (i == 1) {
                                            Q = lj3Var3;
                                        } else {
                                            if (rn3Var == 0) {
                                                rn3Var = new rn3(new lj3[16]);
                                            }
                                            if (Q != 0) {
                                                rn3Var.b(Q);
                                                Q = 0;
                                            }
                                            rn3Var.b(lj3Var3);
                                        }
                                    }
                                    lj3Var3 = lj3Var3.f;
                                    Q = Q;
                                    rn3Var = rn3Var;
                                }
                                if (i == 1) {
                                }
                            }
                            Q = rb.q(rn3Var);
                        }
                    }
                    lj3Var2 = lj3Var2.e;
                }
            }
            sy2VarR = sy2VarR.u();
            lj3Var2 = (sy2VarR == null || (qp3Var = sy2VarR.q0) == null) ? null : qp3Var.e;
        }
        return null;
    }

    public static final boolean j(l82 l82Var, ig igVar) {
        int iOrdinal = l82Var.W0().ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal == 1) {
                l82 l82VarV = sx5.v(l82Var);
                if (l82VarV != null) {
                    return j(l82VarV, igVar) || m(l82Var, l82VarV, 1, igVar);
                }
                mm.i("ActiveParent must have a focusedChild");
                return false;
            }
            if (iOrdinal != 2) {
                if (iOrdinal == 3) {
                    return l82Var.V0().a ? ((Boolean) igVar.invoke(l82Var)).booleanValue() : u(l82Var, igVar);
                }
                gl4.b();
                return false;
            }
        }
        return u(l82Var, igVar);
    }

    public static double k(float f, double d, float f2, float f3) {
        return (Math.abs(f2) > Float.MAX_VALUE || f2 <= 0.0f || Math.abs(f) > Float.MAX_VALUE || Math.abs(f3) > Float.MAX_VALUE) ? d : ((((double) f) - ((double) f3)) / ((double) f2)) + d;
    }

    public static yw3 l(int i, int i2, int i3) {
        if (i <= 0 || i2 <= 0) {
            return new yw3(0, 0);
        }
        int iMin = Math.min(i, i2);
        int i4 = i3 > 0 ? i3 : iMin;
        double d = ((double) i4) / ((double) iMin);
        double d2 = i;
        double d3 = d2 * d;
        double d4 = i2;
        double d5 = d * d4;
        if (((i3 > 0 && i3 != iMin) || (i % 2 == 0 && i2 % 2 == 0)) && i4 % 2 == 0) {
            return new yw3(Integer.valueOf(e(2, d3)), Integer.valueOf(e(2, d5)));
        }
        if (i <= 0 || i2 <= 0) {
            return new yw3(0, 0);
        }
        int iMin2 = Math.min(i, i2);
        if (i3 <= 0) {
            i3 = iMin2;
        }
        double d6 = ((double) i3) / ((double) iMin2);
        double d7 = d2 * d6;
        double d8 = d4 * d6;
        if (i != i2) {
            return i > i2 ? new yw3(Integer.valueOf(e(16, d7)), Integer.valueOf(e(2, d8))) : new yw3(Integer.valueOf(e(2, d7)), Integer.valueOf(e(16, d8)));
        }
        int iE = e(2, d7);
        return new yw3(Integer.valueOf(iE), Integer.valueOf(iE));
    }

    public static final boolean m(l82 l82Var, l82 l82Var2, int i, ig igVar) {
        if (w(l82Var, l82Var2, i, igVar)) {
            return true;
        }
        Boolean bool = (Boolean) sx5.K(l82Var, i, new fo3(((d82) ((bb) rb.S(l82Var)).getFocusOwner()).h, l82Var, l82Var2, i, igVar, 1));
        if (bool != null) {
            return bool.booleanValue();
        }
        return false;
    }

    public static final int o(int i, int i2, int i3) {
        if (i3 > 0) {
            if (i < i2) {
                int i4 = i2 % i3;
                if (i4 < 0) {
                    i4 += i3;
                }
                int i5 = i % i3;
                if (i5 < 0) {
                    i5 += i3;
                }
                int i6 = (i4 - i5) % i3;
                if (i6 < 0) {
                    i6 += i3;
                }
                return i2 - i6;
            }
        } else {
            if (i3 >= 0) {
                z52.o("Step is zero.");
                return 0;
            }
            if (i > i2) {
                int i7 = -i3;
                int i8 = i % i7;
                if (i8 < 0) {
                    i8 += i7;
                }
                int i9 = i2 % i7;
                if (i9 < 0) {
                    i9 += i7;
                }
                int i10 = (i8 - i9) % i7;
                if (i10 < 0) {
                    i10 += i7;
                }
                return i10 + i2;
            }
        }
        return i2;
    }

    public static final vn4 p(ic3 ic3Var) {
        Object objL = ic3Var.l();
        if (objL instanceof vn4) {
            return (vn4) objL;
        }
        return null;
    }

    public static final float q(vn4 vn4Var) {
        if (vn4Var != null) {
            return vn4Var.a;
        }
        return 0.0f;
    }

    public static final boolean r(float f, float f2, ce ceVar) {
        float f3 = f - 0.005f;
        float f4 = f2 - 0.005f;
        float f5 = f + 0.005f;
        float f6 = f2 + 0.005f;
        ce ceVarA = fe.a();
        if (Float.isNaN(f3) || Float.isNaN(f4) || Float.isNaN(f5) || Float.isNaN(f6)) {
            fe.b("Invalid rectangle, make sure no value is NaN");
        }
        if (ceVarA.b == null) {
            ceVarA.b = new RectF();
        }
        RectF rectF = ceVarA.b;
        rectF.getClass();
        rectF.set(f3, f4, f5, f6);
        Path path = ceVarA.a;
        RectF rectF2 = ceVarA.b;
        rectF2.getClass();
        path.addRect(rectF2, Path.Direction.CCW);
        ce ceVarA2 = fe.a();
        ceVarA2.h(ceVar, ceVarA, 1);
        boolean zIsEmpty = ceVarA2.a.isEmpty();
        ceVarA2.j();
        ceVarA.j();
        return !zIsEmpty;
    }

    public static final boolean s(float f, float f2, float f3, float f4, long j) {
        float f5 = f - f3;
        float f6 = f2 - f4;
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L));
        return ((f6 * f6) / (fIntBitsToFloat2 * fIntBitsToFloat2)) + ((f5 * f5) / (fIntBitsToFloat * fIntBitsToFloat)) <= 1.0f;
    }

    public static final boolean t(l82 l82Var, ig igVar) {
        Object[] objArr = new l82[16];
        if (!l82Var.a.Z) {
            kq2.b("visitChildren called on an unattached node");
        }
        rn3 rn3Var = new rn3(new lj3[16]);
        lj3 lj3Var = l82Var.a;
        lj3 lj3Var2 = lj3Var.f;
        if (lj3Var2 == null) {
            rb.m(rn3Var, lj3Var);
        } else {
            rn3Var.b(lj3Var2);
        }
        int i = 0;
        while (true) {
            int i2 = rn3Var.c;
            if (i2 == 0) {
                break;
            }
            lj3 lj3VarQ = (lj3) rn3Var.k(i2 - 1);
            if ((lj3VarQ.d & 1024) == 0) {
                rb.m(rn3Var, lj3VarQ);
            } else {
                while (lj3VarQ != null) {
                    if ((lj3VarQ.c & 1024) != 0) {
                        rn3 rn3Var2 = null;
                        while (lj3VarQ != null) {
                            if (lj3VarQ instanceof l82) {
                                l82 l82Var2 = (l82) lj3VarQ;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = l82Var2;
                                i = i3;
                            } else if ((lj3VarQ.c & 1024) != 0 && (lj3VarQ instanceof xc1)) {
                                int i4 = 0;
                                for (lj3 lj3Var3 = ((xc1) lj3VarQ).b0; lj3Var3 != null; lj3Var3 = lj3Var3.f) {
                                    if ((lj3Var3.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            lj3VarQ = lj3Var3;
                                        } else {
                                            if (rn3Var2 == null) {
                                                rn3Var2 = new rn3(new lj3[16]);
                                            }
                                            if (lj3VarQ != null) {
                                                rn3Var2.b(lj3VarQ);
                                                lj3VarQ = null;
                                            }
                                            rn3Var2.b(lj3Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            lj3VarQ = rb.q(rn3Var2);
                        }
                        break;
                    }
                    lj3VarQ = lj3VarQ.f;
                }
            }
        }
        Arrays.sort(objArr, 0, i, n82.b);
        int i5 = i - 1;
        if (i5 < objArr.length) {
            while (i5 >= 0) {
                l82 l82Var3 = (l82) objArr[i5];
                if (sx5.B(l82Var3) && g(l82Var3, igVar)) {
                    return true;
                }
                i5--;
            }
        }
        return false;
    }

    public static final boolean u(l82 l82Var, ig igVar) {
        Object[] objArr = new l82[16];
        if (!l82Var.a.Z) {
            kq2.b("visitChildren called on an unattached node");
        }
        rn3 rn3Var = new rn3(new lj3[16]);
        lj3 lj3Var = l82Var.a;
        lj3 lj3Var2 = lj3Var.f;
        if (lj3Var2 == null) {
            rb.m(rn3Var, lj3Var);
        } else {
            rn3Var.b(lj3Var2);
        }
        int i = 0;
        while (true) {
            int i2 = rn3Var.c;
            if (i2 == 0) {
                break;
            }
            lj3 lj3VarQ = (lj3) rn3Var.k(i2 - 1);
            if ((lj3VarQ.d & 1024) == 0) {
                rb.m(rn3Var, lj3VarQ);
            } else {
                while (lj3VarQ != null) {
                    if ((lj3VarQ.c & 1024) != 0) {
                        rn3 rn3Var2 = null;
                        while (lj3VarQ != null) {
                            if (lj3VarQ instanceof l82) {
                                l82 l82Var2 = (l82) lj3VarQ;
                                int i3 = i + 1;
                                if (objArr.length < i3) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i3, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i] = l82Var2;
                                i = i3;
                            } else if ((lj3VarQ.c & 1024) != 0 && (lj3VarQ instanceof xc1)) {
                                int i4 = 0;
                                for (lj3 lj3Var3 = ((xc1) lj3VarQ).b0; lj3Var3 != null; lj3Var3 = lj3Var3.f) {
                                    if ((lj3Var3.c & 1024) != 0) {
                                        i4++;
                                        if (i4 == 1) {
                                            lj3VarQ = lj3Var3;
                                        } else {
                                            if (rn3Var2 == null) {
                                                rn3Var2 = new rn3(new lj3[16]);
                                            }
                                            if (lj3VarQ != null) {
                                                rn3Var2.b(lj3VarQ);
                                                lj3VarQ = null;
                                            }
                                            rn3Var2.b(lj3Var3);
                                        }
                                    }
                                }
                                if (i4 == 1) {
                                }
                            }
                            lj3VarQ = rb.q(rn3Var2);
                        }
                        break;
                    }
                    lj3VarQ = lj3VarQ.f;
                }
            }
        }
        Arrays.sort(objArr, 0, i, n82.b);
        for (int i5 = 0; i5 < i; i5++) {
            l82 l82Var3 = (l82) objArr[i5];
            if (sx5.B(l82Var3) && j(l82Var3, igVar)) {
                return true;
            }
        }
        return false;
    }

    public static mj3 v(mj3 mj3Var, je jeVar) {
        return mj3Var.f(new PointerHoverIconModifierElement(jeVar));
    }

    /* JADX WARN: Code duplicated, block: B:100:0x014a  */
    /* JADX WARN: Code duplicated, block: B:129:0x019a  */
    /* JADX WARN: Code duplicated, block: B:158:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:166:0x0185 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x011f  */
    /* JADX WARN: Code duplicated, block: B:90:0x012e  */
    /* JADX WARN: Code duplicated, block: B:92:0x0138 A[ADDED_TO_REGION, LOOP:6: B:92:0x0138->B:120:0x0185, LOOP_START, PHI: r13
      0x0138: PHI (r13v12 lj3) = (r13v7 lj3), (r13v13 lj3) binds: [B:91:0x0136, B:120:0x0185] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:93:0x013a  */
    /* JADX WARN: Code duplicated, block: B:95:0x0140  */
    /* JADX WARN: Code duplicated, block: B:97:0x0144  */
    public static final boolean w(l82 l82Var, l82 l82Var2, int i, ig igVar) {
        lj3 lj3Var;
        lj3 lj3Var2;
        sy2 sy2VarR;
        qp3 qp3Var;
        lj3 lj3VarQ;
        rn3 rn3Var;
        if (l82Var.W0() != k82.b) {
            mm.i("This function should only be used within a parent that has focus.");
            return false;
        }
        Object[] objArr = new l82[16];
        if (!l82Var.a.Z) {
            kq2.b("visitChildren called on an unattached node");
        }
        rn3 rn3Var2 = new rn3(new lj3[16]);
        lj3 lj3Var3 = l82Var.a;
        lj3 lj3Var4 = lj3Var3.f;
        if (lj3Var4 == null) {
            rb.m(rn3Var2, lj3Var3);
        } else {
            rn3Var2.b(lj3Var4);
        }
        int i2 = 0;
        while (true) {
            int i3 = rn3Var2.c;
            lj3Var = null;
            if (i3 == 0) {
                break;
            }
            lj3 lj3VarQ2 = (lj3) rn3Var2.k(i3 - 1);
            if ((lj3VarQ2.d & 1024) == 0) {
                rb.m(rn3Var2, lj3VarQ2);
            } else {
                while (lj3VarQ2 != null) {
                    if ((lj3VarQ2.c & 1024) != 0) {
                        rn3 rn3Var3 = null;
                        while (lj3VarQ2 != null) {
                            if (lj3VarQ2 instanceof l82) {
                                l82 l82Var3 = (l82) lj3VarQ2;
                                int i4 = i2 + 1;
                                if (objArr.length < i4) {
                                    int length = objArr.length;
                                    Object[] objArr2 = new Object[Math.max(i4, length * 2)];
                                    System.arraycopy(objArr, 0, objArr2, 0, length);
                                    objArr = objArr2;
                                }
                                objArr[i2] = l82Var3;
                                i2 = i4;
                            } else if ((lj3VarQ2.c & 1024) != 0 && (lj3VarQ2 instanceof xc1)) {
                                int i5 = 0;
                                for (lj3 lj3Var5 = ((xc1) lj3VarQ2).b0; lj3Var5 != null; lj3Var5 = lj3Var5.f) {
                                    if ((lj3Var5.c & 1024) != 0) {
                                        i5++;
                                        if (i5 == 1) {
                                            lj3VarQ2 = lj3Var5;
                                        } else {
                                            if (rn3Var3 == null) {
                                                rn3Var3 = new rn3(new lj3[16]);
                                            }
                                            if (lj3VarQ2 != null) {
                                                rn3Var3.b(lj3VarQ2);
                                                lj3VarQ2 = null;
                                            }
                                            rn3Var3.b(lj3Var5);
                                        }
                                    }
                                }
                                if (i5 == 1) {
                                }
                            }
                            lj3VarQ2 = rb.q(rn3Var3);
                        }
                        break;
                    }
                    lj3VarQ2 = lj3VarQ2.f;
                }
            }
        }
        Arrays.sort(objArr, 0, i2, n82.b);
        if (i != 1) {
            if (i != 2) {
                mm.i("This function should only be used for 1-D focus search");
                return false;
            }
            ur2 ur2VarZ = zh3.Z(0, i2);
            int i6 = ur2VarZ.a;
            int i7 = ur2VarZ.b;
            if (i6 <= i7) {
                boolean z = false;
                while (true) {
                    if (z) {
                        l82 l82Var4 = (l82) objArr[i7];
                        if (sx5.B(l82Var4) && g(l82Var4, igVar)) {
                            return true;
                        }
                    }
                    if (rs2.G(objArr[i7], l82Var2)) {
                        z = true;
                    }
                    if (i7 == i6) {
                        break;
                    }
                    i7--;
                }
            }
            if (i != 1) {
                if (!l82Var.a.Z) {
                    kq2.b("visitAncestors called on an unattached node");
                }
                lj3Var2 = l82Var.a.e;
                sy2VarR = rb.R(l82Var);
                loop5: while (sy2VarR != null) {
                    if ((sy2VarR.q0.f.d & 1024) != 0) {
                        while (lj3Var2 != null) {
                            if ((lj3Var2.c & 1024) != 0) {
                                lj3VarQ = lj3Var2;
                                rn3Var = null;
                                while (lj3VarQ != null) {
                                    if (lj3VarQ instanceof l82) {
                                        lj3Var = lj3VarQ;
                                        break loop5;
                                    }
                                    if ((lj3VarQ.c & 1024) == 0) {
                                    }
                                    lj3VarQ = rb.q(rn3Var);
                                }
                            }
                            lj3Var2 = lj3Var2.e;
                        }
                    }
                    sy2VarR = sy2VarR.u();
                    if (sy2VarR != null) {
                    }
                }
                if (lj3Var != null) {
                    return ((Boolean) igVar.invoke(l82Var)).booleanValue();
                }
            }
            return false;
        }
        ur2 ur2VarZ2 = zh3.Z(0, i2);
        int i8 = ur2VarZ2.a;
        int i9 = ur2VarZ2.b;
        if (i8 <= i9) {
            boolean z2 = false;
            while (true) {
                if (z2) {
                    l82 l82Var5 = (l82) objArr[i8];
                    if (sx5.B(l82Var5) && j(l82Var5, igVar)) {
                        return true;
                    }
                }
                if (rs2.G(objArr[i8], l82Var2)) {
                    z2 = true;
                }
                if (i8 == i9) {
                    break;
                }
                i8++;
            }
        }
        if (i != 1 && l82Var.V0().a) {
            if (!l82Var.a.Z) {
                kq2.b("visitAncestors called on an unattached node");
            }
            lj3Var2 = l82Var.a.e;
            sy2VarR = rb.R(l82Var);
            loop5: while (sy2VarR != null) {
                if ((sy2VarR.q0.f.d & 1024) != 0) {
                    while (lj3Var2 != null) {
                        if ((lj3Var2.c & 1024) != 0) {
                            lj3VarQ = lj3Var2;
                            rn3Var = null;
                            while (lj3VarQ != null) {
                                if (lj3VarQ instanceof l82) {
                                    lj3Var = lj3VarQ;
                                    break loop5;
                                }
                                if ((lj3VarQ.c & 1024) == 0 && (lj3VarQ instanceof xc1)) {
                                    int i10 = 0;
                                    for (lj3 lj3Var6 = ((xc1) lj3VarQ).b0; lj3Var6 != null; lj3Var6 = lj3Var6.f) {
                                        if ((lj3Var6.c & 1024) != 0) {
                                            i10++;
                                            if (i10 == 1) {
                                                lj3VarQ = lj3Var6;
                                            } else {
                                                if (rn3Var == null) {
                                                    rn3Var = new rn3(new lj3[16]);
                                                }
                                                if (lj3VarQ != null) {
                                                    rn3Var.b(lj3VarQ);
                                                    lj3VarQ = null;
                                                }
                                                rn3Var.b(lj3Var6);
                                            }
                                        }
                                    }
                                    if (i10 == 1) {
                                    }
                                }
                                lj3VarQ = rb.q(rn3Var);
                            }
                        }
                        lj3Var2 = lj3Var2.e;
                    }
                }
                sy2VarR = sy2VarR.u();
                lj3Var2 = (sy2VarR != null || (qp3Var = sy2VarR.q0) == null) ? null : qp3Var.e;
            }
            if (lj3Var != null) {
                return ((Boolean) igVar.invoke(l82Var)).booleanValue();
            }
        }
        return false;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [rc2] */
    /* JADX WARN: Type inference failed for: r1v11 */
    /* JADX WARN: Type inference failed for: r1v12, types: [lj3] */
    /* JADX WARN: Type inference failed for: r1v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14 */
    /* JADX WARN: Type inference failed for: r1v15 */
    /* JADX WARN: Type inference failed for: r1v16 */
    /* JADX WARN: Type inference failed for: r1v17 */
    /* JADX WARN: Type inference failed for: r1v18 */
    /* JADX WARN: Type inference failed for: r1v19 */
    /* JADX WARN: Type inference failed for: r1v6 */
    /* JADX WARN: Type inference failed for: r1v7, types: [lj3] */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v10 */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v3, types: [rn3] */
    /* JADX WARN: Type inference failed for: r4v4 */
    /* JADX WARN: Type inference failed for: r4v5 */
    /* JADX WARN: Type inference failed for: r4v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r4v9 */
    /* JADX WARN: Type inference failed for: r5v8 */
    public static final void x(wc1 wc1Var, Object obj, rc2 rc2Var) {
        qp3 qp3Var;
        if (!((lj3) wc1Var).a.Z) {
            kq2.b("visitAncestors called on an unattached node");
        }
        lj3 lj3Var = ((lj3) wc1Var).a.e;
        sy2 sy2VarR = rb.R(wc1Var);
        while (sy2VarR != null) {
            if ((sy2VarR.q0.f.d & 262144) != 0) {
                while (lj3Var != null) {
                    if ((lj3Var.c & 262144) != 0) {
                        ?? Q = lj3Var;
                        ?? rn3Var = 0;
                        while (Q != 0) {
                            if (Q instanceof ex5) {
                                ex5 ex5Var = (ex5) Q;
                                if (!(obj.equals(ex5Var.u()) ? ((Boolean) rc2Var.invoke(ex5Var)).booleanValue() : true)) {
                                    return;
                                }
                            } else {
                                if (((Q.c & 262144) != 0) && (Q instanceof xc1)) {
                                    lj3 lj3Var2 = ((xc1) Q).b0;
                                    int i = 0;
                                    Q = Q;
                                    rn3Var = rn3Var;
                                    while (lj3Var2 != null) {
                                        if ((lj3Var2.c & 262144) != 0) {
                                            i++;
                                            rn3Var = rn3Var;
                                            if (i == 1) {
                                                Q = lj3Var2;
                                            } else {
                                                if (rn3Var == 0) {
                                                    rn3Var = new rn3(new lj3[16]);
                                                }
                                                if (Q != 0) {
                                                    rn3Var.b(Q);
                                                    Q = 0;
                                                }
                                                rn3Var.b(lj3Var2);
                                            }
                                        }
                                        lj3Var2 = lj3Var2.f;
                                        Q = Q;
                                        rn3Var = rn3Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                            }
                            Q = rb.q(rn3Var);
                        }
                    }
                    lj3Var = lj3Var.e;
                }
            }
            sy2VarR = sy2VarR.u();
            lj3Var = (sy2VarR == null || (qp3Var = sy2VarR.q0) == null) ? null : qp3Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v0, types: [ex5, java.lang.Object, wc1] */
    /* JADX WARN: Type inference failed for: r12v0, types: [rc2] */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v12, types: [lj3] */
    /* JADX WARN: Type inference failed for: r2v13, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r2v15 */
    /* JADX WARN: Type inference failed for: r2v16 */
    /* JADX WARN: Type inference failed for: r2v17 */
    /* JADX WARN: Type inference failed for: r2v18 */
    /* JADX WARN: Type inference failed for: r2v19 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7, types: [lj3] */
    /* JADX WARN: Type inference failed for: r5v0 */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v10 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v2 */
    /* JADX WARN: Type inference failed for: r5v3, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9 */
    /* JADX WARN: Type inference failed for: r6v9 */
    public static final void y(ex5 ex5Var, rc2 rc2Var) {
        qp3 qp3Var;
        lj3 lj3Var = (lj3) ex5Var;
        if (!lj3Var.a.Z) {
            kq2.b("visitAncestors called on an unattached node");
        }
        lj3 lj3Var2 = lj3Var.a.e;
        sy2 sy2VarR = rb.R(ex5Var);
        while (sy2VarR != null) {
            if ((sy2VarR.q0.f.d & 262144) != 0) {
                while (lj3Var2 != null) {
                    if ((lj3Var2.c & 262144) != 0) {
                        ?? Q = lj3Var2;
                        ?? rn3Var = 0;
                        while (Q != 0) {
                            boolean zBooleanValue = true;
                            if (Q instanceof ex5) {
                                ex5 ex5Var2 = (ex5) Q;
                                if (rs2.G(ex5Var.u(), ex5Var2.u()) && ex5Var.getClass() == ex5Var2.getClass()) {
                                    zBooleanValue = ((Boolean) rc2Var.invoke(ex5Var2)).booleanValue();
                                }
                                if (!zBooleanValue) {
                                    return;
                                }
                            } else {
                                if (((Q.c & 262144) != 0) && (Q instanceof xc1)) {
                                    lj3 lj3Var3 = ((xc1) Q).b0;
                                    int i = 0;
                                    Q = Q;
                                    rn3Var = rn3Var;
                                    while (lj3Var3 != null) {
                                        if ((lj3Var3.c & 262144) != 0) {
                                            i++;
                                            rn3Var = rn3Var;
                                            if (i == 1) {
                                                Q = lj3Var3;
                                            } else {
                                                if (rn3Var == 0) {
                                                    rn3Var = new rn3(new lj3[16]);
                                                }
                                                if (Q != 0) {
                                                    rn3Var.b(Q);
                                                    Q = 0;
                                                }
                                                rn3Var.b(lj3Var3);
                                            }
                                        }
                                        lj3Var3 = lj3Var3.f;
                                        Q = Q;
                                        rn3Var = rn3Var;
                                    }
                                    if (i == 1) {
                                    }
                                }
                            }
                            Q = rb.q(rn3Var);
                        }
                    }
                    lj3Var2 = lj3Var2.e;
                }
            }
            sy2VarR = sy2VarR.u();
            lj3Var2 = (sy2VarR == null || (qp3Var = sy2VarR.q0) == null) ? null : qp3Var.e;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [ex5, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v0, types: [rc2] */
    /* JADX WARN: Type inference failed for: r6v0 */
    /* JADX WARN: Type inference failed for: r6v1, types: [lj3] */
    /* JADX WARN: Type inference failed for: r6v10 */
    /* JADX WARN: Type inference failed for: r6v11 */
    /* JADX WARN: Type inference failed for: r6v12 */
    /* JADX WARN: Type inference failed for: r6v13 */
    /* JADX WARN: Type inference failed for: r6v14 */
    /* JADX WARN: Type inference failed for: r6v15 */
    /* JADX WARN: Type inference failed for: r6v7 */
    /* JADX WARN: Type inference failed for: r6v8, types: [lj3] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v0 */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v10 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2 */
    /* JADX WARN: Type inference failed for: r7v3, types: [rn3] */
    /* JADX WARN: Type inference failed for: r7v4 */
    /* JADX WARN: Type inference failed for: r7v5 */
    /* JADX WARN: Type inference failed for: r7v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r7v8 */
    /* JADX WARN: Type inference failed for: r7v9 */
    /* JADX WARN: Type inference failed for: r8v9 */
    public static final void z(ex5 ex5Var, rc2 rc2Var) {
        lj3 lj3Var = (lj3) ex5Var;
        if (!lj3Var.a.Z) {
            kq2.b("visitSubtreeIf called on an unattached node");
        }
        rn3 rn3Var = new rn3(new lj3[16]);
        lj3 lj3Var2 = lj3Var.a;
        lj3 lj3Var3 = lj3Var2.f;
        if (lj3Var3 == null) {
            rb.m(rn3Var, lj3Var2);
        } else {
            rn3Var.b(lj3Var3);
        }
        while (true) {
            int i = rn3Var.c;
            if (i == 0) {
                return;
            }
            lj3 lj3Var4 = (lj3) rn3Var.k(i - 1);
            if ((lj3Var4.d & 262144) != 0) {
                lj3 lj3Var5 = lj3Var4;
                while (true) {
                    if (lj3Var5 != null) {
                        if ((lj3Var5.c & 262144) != 0) {
                            ?? Q = lj3Var5;
                            ?? rn3Var2 = 0;
                            while (Q != 0) {
                                if (Q instanceof ex5) {
                                    ex5 ex5Var2 = (ex5) Q;
                                    dx5 dx5Var = (rs2.G(ex5Var.u(), ex5Var2.u()) && ex5Var.getClass() == ex5Var2.getClass()) ? (dx5) rc2Var.invoke(ex5Var2) : dx5.a;
                                    if (dx5Var != dx5.c) {
                                        if (dx5Var == dx5.b) {
                                            break;
                                        }
                                    } else {
                                        return;
                                    }
                                } else if ((Q.c & 262144) != 0 && (Q instanceof xc1)) {
                                    lj3 lj3Var6 = ((xc1) Q).b0;
                                    int i2 = 0;
                                    Q = Q;
                                    rn3Var2 = rn3Var2;
                                    while (lj3Var6 != null) {
                                        if ((lj3Var6.c & 262144) != 0) {
                                            i2++;
                                            rn3Var2 = rn3Var2;
                                            if (i2 == 1) {
                                                Q = lj3Var6;
                                            } else {
                                                if (rn3Var2 == 0) {
                                                    rn3Var2 = new rn3(new lj3[16]);
                                                }
                                                if (Q != 0) {
                                                    rn3Var2.b(Q);
                                                    Q = 0;
                                                }
                                                rn3Var2.b(lj3Var6);
                                            }
                                        }
                                        lj3Var6 = lj3Var6.f;
                                        Q = Q;
                                        rn3Var2 = rn3Var2;
                                    }
                                    if (i2 == 1) {
                                    }
                                }
                                Q = rb.q(rn3Var2);
                            }
                        }
                        lj3Var5 = lj3Var5.f;
                    }
                }
            }
            rb.m(rn3Var, lj3Var4);
        }
    }

    public abstract boolean h(ld4 ld4Var);

    public abstract Object n(ld4 ld4Var);
}
