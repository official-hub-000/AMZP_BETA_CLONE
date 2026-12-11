package defpackage;

import android.content.SharedPreferences;
import android.view.KeyCharacterMap;
import android.view.KeyEvent;
import androidx.work.Configuration;
import androidx.work.impl.WorkDatabaseMigrations;
import java.io.File;
import java.net.InetAddress;

/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class p extends rd2 implements rc2 {
    public final /* synthetic */ int a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public /* synthetic */ p(int i, Object obj, Class cls, String str, String str2, int i2, int i3) {
        super(i, i2, cls, obj, str, str2);
        this.a = i3;
    }

    /* JADX WARN: Code duplicated, block: B:149:0x0485 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:150:0x0487 A[LOOP:0: B:138:0x043e->B:150:0x0487, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:155:0x048a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:22:0x0083  */
    @Override // defpackage.rc2
    public final Object invoke(Object obj) {
        yj3 yj3VarK7;
        yj3 yj3VarK8;
        fr0 fr0Var;
        zu2 zu2VarU;
        Integer numValueOf;
        n31 n31Var = null;
        boolean z = false;
        z = false;
        z = false;
        z = false;
        switch (this.a) {
            case 0:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                w wVar = (w) this.receiver;
                sm3 sm3Var = wVar.p0;
                if (zBooleanValue) {
                    wVar.c1();
                } else {
                    if (wVar.c0 != null) {
                        Object[] objArr = sm3Var.c;
                        long[] jArr = sm3Var.a;
                        int length = jArr.length - 2;
                        if (length >= 0) {
                            int i = 0;
                            while (true) {
                                long j = jArr[i];
                                if ((((~j) << 7) & j & (-9187201950435737472L)) != -9187201950435737472L) {
                                    int i2 = 8;
                                    int i3 = 8 - ((~(i - length)) >>> 31);
                                    int i4 = 0;
                                    while (i4 < i3) {
                                        if ((255 & j) < 128) {
                                            c93.Y(wVar.I0(), null, new u(wVar, (r74) objArr[(i << 3) + i4], n31Var, z ? 1 : 0), 3);
                                        }
                                        j >>= i2;
                                        i4++;
                                        i2 = i2;
                                    }
                                    if (i3 == i2) {
                                        if (i != length) {
                                            i++;
                                        }
                                    }
                                } else if (i != length) {
                                    i++;
                                }
                            }
                        }
                    }
                    sm3Var.a();
                    wVar.d1();
                }
                return vy5.a;
            case 1:
                iu iuVar = (iu) this.receiver;
                iuVar.getClass();
                String strA = h45.a((String) obj);
                ry3 ry3Var = iuVar.h;
                ry3Var.setValue(eu.a((eu) ry3Var.getValue(), 0, 0, strA, false, false, false, false, false, false, false, null, 2043));
                iuVar.f.edit().putString("speechLanguage", strA != null ? strA : "").apply();
                return vy5.a;
            case 2:
                File file = (File) obj;
                file.getClass();
                return Boolean.valueOf(j70.a((j70) this.receiver, file));
            case 3:
                File file2 = (File) obj;
                file2.getClass();
                return Boolean.valueOf(j70.a((j70) this.receiver, file2));
            case 4:
                File file3 = (File) obj;
                file3.getClass();
                return Boolean.valueOf(j70.a((j70) this.receiver, file3));
            case 5:
                vg0 vg0Var = (vg0) this.receiver;
                vg0Var.getClass();
                String strA2 = h45.a((String) obj);
                ry3 ry3Var2 = vg0Var.w;
                ry3Var2.setValue(strA2);
                SharedPreferences.Editor editorEdit = vg0Var.v.edit();
                String str = (String) ry3Var2.getValue();
                editorEdit.putString("speech_language", str != null ? str : "").apply();
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                ((st2) this.receiver).k((Throwable) obj);
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                boolean zBooleanValue2 = ((Boolean) obj).booleanValue();
                mq1 mq1Var = (mq1) this.receiver;
                Long lH3 = mq1Var.H3();
                if (lH3 != null) {
                    if (mq1Var.d.v6(lH3.longValue(), zBooleanValue2)) {
                        mq1Var.x6();
                    }
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_8 /* 8 */:
                InetAddress inetAddress = (InetAddress) obj;
                inetAddress.getClass();
                ((za3) this.receiver).getClass();
                return Boolean.valueOf(za3.b(inetAddress));
            case WorkDatabaseMigrations.VERSION_9 /* 9 */:
                float fFloatValue = ((Number) obj).floatValue();
                mq1 mq1Var2 = (mq1) this.receiver;
                if (mq1Var2.T0 && (yj3VarK7 = mq1Var2.d.K7()) != null) {
                    yj3 yj3VarA = yj3.a(yj3VarK7, false, fFloatValue, 0.0f, 0, 0, 125);
                    if (!yj3VarA.equals(yj3VarK7) && mq1Var2.d.Ta(yj3VarA)) {
                        mq1Var2.x6();
                    }
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_10 /* 10 */:
                float fFloatValue2 = ((Number) obj).floatValue();
                mq1 mq1Var3 = (mq1) this.receiver;
                if (mq1Var3.T0 && (yj3VarK8 = mq1Var3.d.K7()) != null) {
                    yj3 yj3VarA2 = yj3.a(yj3VarK8, false, 0.0f, fFloatValue2, 0, 0, 123);
                    if (!yj3VarA2.equals(yj3VarK8) && mq1Var3.d.Ta(yj3VarA2)) {
                        mq1Var3.x6();
                    }
                }
                return vy5.a;
            case 11:
                qd4 qd4Var = (qd4) obj;
                qd4Var.getClass();
                wd4 wd4Var = (wd4) this.receiver;
                wd4Var.getClass();
                ry3 ry3Var3 = wd4Var.f;
                if (qd4Var != ((qd4) ry3Var3.getValue())) {
                    ry3Var3.setValue(qd4Var);
                    wd4Var.e.edit().putInt("mode", qd4Var.a).apply();
                    c93.Y(wd4Var.b, rf1.a, new x22(wd4Var, qd4Var, n31Var, 21), 2);
                }
                return vy5.a;
            case WorkDatabaseMigrations.VERSION_12 /* 12 */:
                Boolean bool = (Boolean) obj;
                boolean zBooleanValue3 = bool.booleanValue();
                dt1 dt1Var = (dt1) this.receiver;
                dt1Var.e.setValue(bool);
                dt1Var.a.edit().putBoolean("previas", zBooleanValue3).apply();
                return vy5.a;
            case 13:
                String str2 = (String) obj;
                str2.getClass();
                al2 al2Var = (al2) this.receiver;
                al2Var.getClass();
                al2Var.s.setValue(str2);
                al2Var.e.setValue(Boolean.FALSE);
                SharedPreferences sharedPreferences = al2Var.c;
                sharedPreferences.getClass();
                SharedPreferences.Editor editorEdit2 = sharedPreferences.edit();
                editorEdit2.putString("settings.defaultAspect", str2);
                editorEdit2.putBoolean("newProject.free", false);
                editorEdit2.apply();
                return vy5.a;
            case 14:
                int iIntValue = ((Number) obj).intValue();
                al2 al2Var2 = (al2) this.receiver;
                al2Var2.t.i(iIntValue);
                SharedPreferences sharedPreferences2 = al2Var2.c;
                sharedPreferences2.getClass();
                SharedPreferences.Editor editorEdit3 = sharedPreferences2.edit();
                editorEdit3.putInt("settings.defaultResolution", iIntValue);
                editorEdit3.apply();
                return vy5.a;
            case rr3.e /* 15 */:
                int iIntValue2 = ((Number) obj).intValue();
                al2 al2Var3 = (al2) this.receiver;
                al2Var3.u.i(iIntValue2);
                al2Var3.i.setValue(null);
                SharedPreferences sharedPreferences3 = al2Var3.c;
                sharedPreferences3.getClass();
                SharedPreferences.Editor editorEdit4 = sharedPreferences3.edit();
                editorEdit4.putInt("settings.defaultFps", iIntValue2);
                editorEdit4.remove("newProject.fps");
                editorEdit4.apply();
                return vy5.a;
            case 16:
                Boolean bool2 = (Boolean) obj;
                boolean zBooleanValue4 = bool2.booleanValue();
                al2 al2Var4 = (al2) this.receiver;
                al2Var4.k.setValue(bool2);
                ms5.a.setValue(bool2);
                SharedPreferences sharedPreferences4 = al2Var4.c;
                sharedPreferences4.getClass();
                SharedPreferences.Editor editorEdit5 = sharedPreferences4.edit();
                editorEdit5.putBoolean("settings.showTouches", zBooleanValue4);
                editorEdit5.apply();
                return vy5.a;
            case 17:
                String str3 = (String) obj;
                str3.getClass();
                al2 al2Var5 = (al2) this.receiver;
                al2Var5.getClass();
                vr vrVar = vr.R;
                vr vrVarR0 = f60.r0(str3);
                ry3 ry3Var4 = vp.a;
                vrVarR0.getClass();
                vp.a.setValue(vrVarR0);
                SharedPreferences sharedPreferences5 = al2Var5.c;
                sharedPreferences5.getClass();
                SharedPreferences.Editor editorEdit6 = sharedPreferences5.edit();
                editorEdit6.putString("tema", vrVarR0.a);
                editorEdit6.apply();
                return vy5.a;
            case 18:
                Boolean bool3 = (Boolean) obj;
                boolean zBooleanValue5 = bool3.booleanValue();
                al2 al2Var6 = (al2) this.receiver;
                al2Var6.l.setValue(bool3);
                SharedPreferences sharedPreferences6 = al2Var6.c;
                sharedPreferences6.getClass();
                SharedPreferences.Editor editorEdit7 = sharedPreferences6.edit();
                editorEdit7.putBoolean("settings.lightPreview", zBooleanValue5);
                editorEdit7.apply();
                return vy5.a;
            case 19:
                return Float.valueOf(((l55) this.receiver).b(((Number) obj).floatValue()));
            case Configuration.MIN_SCHEDULER_LIMIT /* 20 */:
                long j2 = ((qr3) obj).a;
                lj5 lj5Var = (lj5) this.receiver;
                lj5Var.getClass();
                pj5 pj5Var = (pj5) rb.y(lj5Var, qj5.a);
                if (pj5Var != null) {
                    c93.Y(lj5Var.I0(), null, new ce3(lj5Var, pj5Var, new kj5(lj5Var, j2), null, 15), 3);
                }
                return vy5.a;
            case 21:
                ((fj5) this.receiver).b.a((rc2) obj);
                return vy5.a;
            default:
                KeyEvent keyEvent = ((bv2) obj).a;
                ok5 ok5Var = (ok5) this.receiver;
                an5 an5Var = ok5Var.f;
                boolean z2 = ok5Var.d;
                if (keyEvent.getAction() != 0 || Character.isISOControl(keyEvent.getUnicodeChar())) {
                    fr0Var = null;
                } else {
                    pa1 pa1Var = ok5Var.i;
                    pa1Var.getClass();
                    int unicodeChar = keyEvent.getUnicodeChar();
                    if ((Integer.MIN_VALUE & unicodeChar) != 0) {
                        pa1Var.a = Integer.valueOf(unicodeChar & ej.API_PRIORITY_OTHER);
                        numValueOf = null;
                    } else {
                        Integer num = pa1Var.a;
                        if (num != null) {
                            pa1Var.a = null;
                            int deadChar = KeyCharacterMap.getDeadChar(num.intValue(), unicodeChar);
                            Integer numValueOf2 = Integer.valueOf(deadChar);
                            if (deadChar == 0) {
                                numValueOf2 = null;
                            }
                            if (numValueOf2 != null) {
                                unicodeChar = numValueOf2.intValue();
                            }
                            numValueOf = Integer.valueOf(unicodeChar);
                        } else {
                            numValueOf = Integer.valueOf(unicodeChar);
                        }
                    }
                    if (numValueOf != null) {
                        fr0Var = new fr0(new StringBuilder().appendCodePoint(numValueOf.intValue()).toString(), 1);
                    } else {
                        fr0Var = null;
                    }
                }
                if (fr0Var != null) {
                    if (z2) {
                        ok5Var.a(ue6.B(fr0Var));
                        an5Var.a = null;
                        z = true;
                    }
                } else if (cv2.j0(keyEvent) == 2 && (zu2VarU = ok5Var.j.u(keyEvent)) != null && (!zu2VarU.a || z2)) {
                    di4 di4Var = new di4();
                    di4Var.a = true;
                    v12 v12Var = new v12(zu2VarU, ok5Var, di4Var, 25);
                    jl5 jl5Var = ok5Var.c;
                    qk5 qk5Var = new qk5(jl5Var, ok5Var.g, ok5Var.a.d(), an5Var);
                    v12Var.invoke(qk5Var);
                    if (!bn5.b(qk5Var.f, jl5Var.b) || !rs2.G(qk5Var.g, jl5Var.a)) {
                        ok5Var.k.invoke(jl5.a(jl5Var, qk5Var.g, qk5Var.f, 4));
                    }
                    sy5 sy5Var = ok5Var.h;
                    if (sy5Var != null) {
                        sy5Var.e = true;
                    }
                    z = di4Var.a;
                }
                return Boolean.valueOf(z);
        }
    }
}
