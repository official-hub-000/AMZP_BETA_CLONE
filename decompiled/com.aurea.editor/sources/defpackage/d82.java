package defpackage;

import android.graphics.Rect;
import android.os.Trace;
import android.view.KeyEvent;
import android.view.View;
import android.view.autofill.AutofillManager;
import androidx.compose.ui.focus.FocusOwnerImpl$modifier$1;
import defpackage.lj3;
import java.util.ArrayList;

/* JADX INFO: loaded from: classes.dex */
public final class d82 implements c82 {
    public final bb a;
    public final bb b;
    public final a82 d;
    public tm3 f;
    public l82 h;
    public final l82 c = new l82(2, 6, null);
    public final FocusOwnerImpl$modifier$1 e = new tj3() { // from class: androidx.compose.ui.focus.FocusOwnerImpl$modifier$1
        public final boolean equals(Object obj) {
            return obj == this;
        }

        @Override // defpackage.tj3
        public final lj3 h() {
            return this.a.c;
        }

        public final int hashCode() {
            return this.a.c.hashCode();
        }

        @Override // defpackage.tj3
        public final /* bridge */ /* synthetic */ void i(lj3 lj3Var) {
        }
    };
    public final zm3 g = new zm3(1);

    /* JADX WARN: Type inference failed for: r4v3, types: [androidx.compose.ui.focus.FocusOwnerImpl$modifier$1] */
    public d82(bb bbVar, bb bbVar2) {
        this.a = bbVar;
        this.b = bbVar2;
        this.d = new a82(this, bbVar2);
    }

    public final boolean b(boolean z) {
        qp3 qp3Var;
        l82 l82Var = this.h;
        if (l82Var != null) {
            h(null);
            k82 k82Var = k82.a;
            k82 k82Var2 = k82.d;
            l82Var.U0(k82Var, k82Var2);
            if (!l82Var.a.Z) {
                kq2.b("visitAncestors called on an unattached node");
            }
            lj3 lj3Var = l82Var.a.e;
            sy2 sy2VarR = rb.R(l82Var);
            while (sy2VarR != null) {
                if ((sy2VarR.q0.f.d & 1024) != 0) {
                    while (lj3Var != null) {
                        if ((lj3Var.c & 1024) != 0) {
                            lj3 lj3VarQ = lj3Var;
                            rn3 rn3Var = null;
                            while (lj3VarQ != null) {
                                if (lj3VarQ instanceof l82) {
                                    ((l82) lj3VarQ).U0(k82.b, k82Var2);
                                } else if ((lj3VarQ.c & 1024) != 0 && (lj3VarQ instanceof xc1)) {
                                    int i = 0;
                                    for (lj3 lj3Var2 = ((xc1) lj3VarQ).b0; lj3Var2 != null; lj3Var2 = lj3Var2.f) {
                                        if ((lj3Var2.c & 1024) != 0) {
                                            i++;
                                            if (i == 1) {
                                                lj3VarQ = lj3Var2;
                                            } else {
                                                if (rn3Var == null) {
                                                    rn3Var = new rn3(new lj3[16]);
                                                }
                                                if (lj3VarQ != null) {
                                                    rn3Var.b(lj3VarQ);
                                                    lj3VarQ = null;
                                                }
                                                rn3Var.b(lj3Var2);
                                            }
                                        }
                                    }
                                    if (i == 1) {
                                    }
                                }
                                lj3VarQ = rb.q(rn3Var);
                            }
                        }
                        lj3Var = lj3Var.e;
                    }
                }
                sy2VarR = sy2VarR.u();
                lj3Var = (sy2VarR == null || (qp3Var = sy2VarR.q0) == null) ? null : qp3Var.e;
            }
        }
        return true;
    }

    public final boolean c(int i, boolean z, boolean z2) {
        int iOrdinal;
        boolean z3 = true;
        if (z || (iOrdinal = du4.I(this.c, i).ordinal()) == 0) {
            b(z);
        } else {
            if (iOrdinal != 1 && iOrdinal != 2 && iOrdinal != 3) {
                gl4.b();
                return false;
            }
            z3 = false;
        }
        if (z3 && z2) {
            d();
        }
        return z3;
    }

    public final void d() {
        bb bbVar = this.a;
        if (bbVar.isFocused() || bbVar.hasFocus()) {
            bbVar.clearFocus();
        } else if (bbVar.hasFocus()) {
            View viewFindFocus = bbVar.findFocus();
            if (viewFindFocus != null) {
                viewFindFocus.clearFocus();
            }
            bbVar.clearFocus();
        }
    }

    /* JADX WARN: Code duplicated, block: B:116:0x0151 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:123:0x015f A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:124:0x0164  */
    /* JADX WARN: Code duplicated, block: B:314:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:315:0x0086 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:31:0x0059  */
    /* JADX WARN: Code duplicated, block: B:321:0x00c2 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x005b A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:334:0x015a A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:335:0x010c A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:336:0x0158 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:343:0x0148 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:347:0x0143 A[ADDED_TO_REGION, REMOVE, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:34:0x0061 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x006c A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0076 A[ADDED_TO_REGION, LOOP:12: B:39:0x0076->B:67:0x00c2, LOOP_START, PHI: r6
      0x0076: PHI (r6v27 lj3) = (r6v22 lj3), (r6v28 lj3) binds: [B:38:0x0074, B:67:0x00c2] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:40:0x0078 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:42:0x007e  */
    /* JADX WARN: Code duplicated, block: B:44:0x0082 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0087 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x00d9 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:78:0x00df A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x00e5 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:83:0x00f2 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x00fc A[ADDED_TO_REGION, LOOP:16: B:85:0x00fc->B:113:0x0148, LOOP_START, PHI: r12
      0x00fc: PHI (r12v13 lj3) = (r12v8 lj3), (r12v14 lj3) binds: [B:84:0x00fa, B:113:0x0148] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:86:0x00fe A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:88:0x0104  */
    /* JADX WARN: Code duplicated, block: B:90:0x0108 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x010d A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Code duplicated, block: B:95:0x0113 A[Catch: all -> 0x02de, TryCatch #0 {all -> 0x02de, blocks: (B:3:0x0007, B:5:0x000e, B:8:0x0019, B:12:0x0023, B:15:0x002f, B:17:0x0035, B:18:0x003a, B:20:0x0042, B:22:0x0047, B:24:0x004d, B:28:0x0053, B:126:0x0167, B:128:0x016d, B:129:0x0170, B:131:0x017b, B:134:0x0187, B:138:0x0191, B:141:0x0197, B:142:0x019c, B:162:0x01d6, B:143:0x01a0, B:145:0x01a6, B:147:0x01aa, B:149:0x01b2, B:151:0x01b8, B:155:0x01c0, B:157:0x01c9, B:158:0x01cd, B:159:0x01d0, B:163:0x01db, B:164:0x01de, B:166:0x01e4, B:168:0x01e8, B:171:0x01ef, B:173:0x01f7, B:180:0x020e, B:182:0x0213, B:184:0x0217, B:207:0x0259, B:188:0x0223, B:190:0x0229, B:192:0x022d, B:194:0x0235, B:196:0x023b, B:200:0x0243, B:202:0x024c, B:203:0x0250, B:204:0x0253, B:208:0x025e, B:212:0x026e, B:214:0x0273, B:216:0x0277, B:239:0x02b9, B:220:0x0283, B:222:0x0289, B:224:0x028d, B:226:0x0295, B:228:0x029b, B:232:0x02a3, B:234:0x02ac, B:235:0x02b0, B:236:0x02b3, B:241:0x02c0, B:243:0x02c7, B:32:0x005b, B:34:0x0061, B:35:0x0064, B:37:0x006c, B:40:0x0078, B:44:0x0082, B:75:0x00d5, B:77:0x00d9, B:47:0x0087, B:49:0x008d, B:51:0x0091, B:53:0x0099, B:55:0x009f, B:59:0x00a7, B:61:0x00b0, B:62:0x00b4, B:63:0x00b7, B:66:0x00bd, B:67:0x00c2, B:68:0x00c5, B:70:0x00cb, B:72:0x00cf, B:78:0x00df, B:80:0x00e5, B:81:0x00e8, B:83:0x00f2, B:86:0x00fe, B:90:0x0108, B:121:0x015b, B:123:0x015f, B:93:0x010d, B:95:0x0113, B:97:0x0117, B:99:0x011f, B:101:0x0125, B:105:0x012d, B:107:0x0136, B:108:0x013a, B:109:0x013d, B:112:0x0143, B:113:0x0148, B:114:0x014b, B:116:0x0151, B:118:0x0155), top: B:253:0x0007 }] */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15 */
    /* JADX WARN: Type inference failed for: r0v20, types: [rn3] */
    /* JADX WARN: Type inference failed for: r0v21 */
    /* JADX WARN: Type inference failed for: r0v22 */
    /* JADX WARN: Type inference failed for: r0v23 */
    /* JADX WARN: Type inference failed for: r0v24, types: [rn3] */
    /* JADX WARN: Type inference failed for: r0v28 */
    /* JADX WARN: Type inference failed for: r0v29 */
    /* JADX WARN: Type inference failed for: r0v30 */
    /* JADX WARN: Type inference failed for: r0v31 */
    /* JADX WARN: Type inference failed for: r0v6 */
    /* JADX WARN: Type inference failed for: r0v7 */
    /* JADX WARN: Type inference failed for: r12v23, types: [lj3] */
    /* JADX WARN: Type inference failed for: r12v24, types: [lj3] */
    /* JADX WARN: Type inference failed for: r12v28, types: [lj3] */
    /* JADX WARN: Type inference failed for: r12v29, types: [lj3] */
    /* JADX WARN: Type inference failed for: r12v33, types: [lj3] */
    /* JADX WARN: Type inference failed for: r12v34 */
    /* JADX WARN: Type inference failed for: r12v35, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v36 */
    /* JADX WARN: Type inference failed for: r12v37 */
    /* JADX WARN: Type inference failed for: r12v38 */
    /* JADX WARN: Type inference failed for: r12v39 */
    /* JADX WARN: Type inference failed for: r12v42, types: [lj3] */
    /* JADX WARN: Type inference failed for: r12v43 */
    /* JADX WARN: Type inference failed for: r12v44, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v45 */
    /* JADX WARN: Type inference failed for: r12v46 */
    /* JADX WARN: Type inference failed for: r12v47 */
    /* JADX WARN: Type inference failed for: r12v48 */
    /* JADX WARN: Type inference failed for: r12v62 */
    /* JADX WARN: Type inference failed for: r12v63 */
    /* JADX WARN: Type inference failed for: r12v64 */
    /* JADX WARN: Type inference failed for: r12v65 */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v10, types: [rn3] */
    /* JADX WARN: Type inference failed for: r14v12 */
    /* JADX WARN: Type inference failed for: r14v13 */
    /* JADX WARN: Type inference failed for: r14v14 */
    /* JADX WARN: Type inference failed for: r14v15 */
    /* JADX WARN: Type inference failed for: r14v2 */
    /* JADX WARN: Type inference failed for: r14v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r14v9 */
    /* JADX WARN: Type inference failed for: r6v37 */
    public final boolean e(KeyEvent keyEvent, pc2 pc2Var) {
        lj3 lj3Var;
        sy2 sy2VarR;
        wc1 wc1Var;
        wc1 wc1Var2;
        lj3 lj3Var2;
        qp3 qp3Var;
        lj3 lj3VarQ;
        rn3 rn3Var;
        lj3 lj3Var3;
        sy2 sy2VarR2;
        wc1 wc1Var3;
        wc1 wc1Var4;
        qp3 qp3Var2;
        rn3 rn3Var2;
        lj3 lj3VarQ2;
        int size;
        qp3 qp3Var3;
        l82 l82Var = this.c;
        Trace.beginSection("FocusOwnerImpl:dispatchKeyEvent");
        try {
            if (this.d.e) {
                System.out.println((Object) "FocusRelatedWarning: Dispatching key event while focus system is invalidated.");
                Trace.endSection();
                return false;
            }
            if (!i(keyEvent)) {
                Trace.endSection();
                return false;
            }
            l82 l82VarR = sx5.r(l82Var);
            if (l82VarR != null) {
                if (!l82VarR.a.Z) {
                    kq2.b("visitLocalDescendants called on an unattached node");
                }
                lj3 lj3Var4 = l82VarR.a;
                if ((lj3Var4.d & 9216) != 0) {
                    lj3Var2 = null;
                    for (lj3 lj3Var5 = lj3Var4.f; lj3Var5 != null; lj3Var5 = lj3Var5.f) {
                        int i = lj3Var5.c;
                        if ((i & 9216) != 0) {
                            if ((i & 1024) != 0) {
                                break;
                            }
                            lj3Var2 = lj3Var5;
                        }
                    }
                } else {
                    lj3Var2 = null;
                }
                if (lj3Var2 == null) {
                    if (l82VarR == null) {
                        if (!l82Var.a.Z) {
                            kq2.b("visitAncestors called on an unattached node");
                        }
                        lj3Var = l82Var.a.e;
                        sy2VarR = rb.R(l82Var);
                        loop15: while (true) {
                            if (sy2VarR != null) {
                                wc1Var = null;
                                break;
                            }
                            if ((sy2VarR.q0.f.d & 8192) != 0) {
                                while (lj3Var != null) {
                                    if ((lj3Var.c & 8192) != 0) {
                                        lj3VarQ = lj3Var;
                                        rn3Var = null;
                                        while (lj3VarQ != null) {
                                            if (lj3VarQ instanceof fv2) {
                                                wc1Var = lj3VarQ;
                                                break loop15;
                                            }
                                            if ((lj3VarQ.c & 8192) == 0) {
                                            }
                                            lj3VarQ = rb.q(rn3Var);
                                        }
                                    }
                                    lj3Var = lj3Var.e;
                                }
                            }
                            sy2VarR = sy2VarR.u();
                            if (sy2VarR != null) {
                            }
                        }
                        wc1Var2 = (fv2) wc1Var;
                        if (wc1Var2 != null) {
                            lj3Var2 = ((lj3) wc1Var2).a;
                        } else {
                            lj3Var2 = null;
                        }
                    } else {
                        if (!l82VarR.a.Z) {
                            kq2.b("visitAncestors called on an unattached node");
                        }
                        lj3Var3 = l82VarR.a;
                        sy2VarR2 = rb.R(l82VarR);
                        loop11: while (true) {
                            if (sy2VarR2 != null) {
                                wc1Var3 = null;
                                break;
                            }
                            if ((sy2VarR2.q0.f.d & 8192) != 0) {
                                while (lj3Var3 != null) {
                                    if ((lj3Var3.c & 8192) != 0) {
                                        rn3Var2 = null;
                                        lj3VarQ2 = lj3Var3;
                                        while (lj3VarQ2 != null) {
                                            if (lj3VarQ2 instanceof fv2) {
                                                wc1Var3 = lj3VarQ2;
                                                break loop11;
                                            }
                                            if ((lj3VarQ2.c & 8192) == 0) {
                                            }
                                            lj3VarQ2 = rb.q(rn3Var2);
                                        }
                                    }
                                    lj3Var3 = lj3Var3.e;
                                }
                            }
                            sy2VarR2 = sy2VarR2.u();
                            if (sy2VarR2 != null) {
                            }
                        }
                        wc1Var4 = (fv2) wc1Var3;
                        if (wc1Var4 != null) {
                            lj3Var2 = ((lj3) wc1Var4).a;
                        } else {
                            if (!l82Var.a.Z) {
                                kq2.b("visitAncestors called on an unattached node");
                            }
                            lj3Var = l82Var.a.e;
                            sy2VarR = rb.R(l82Var);
                            loop15: while (true) {
                                if (sy2VarR != null) {
                                    wc1Var = null;
                                    break;
                                }
                                if ((sy2VarR.q0.f.d & 8192) != 0) {
                                    while (lj3Var != null) {
                                        if ((lj3Var.c & 8192) != 0) {
                                            lj3VarQ = lj3Var;
                                            rn3Var = null;
                                            while (lj3VarQ != null) {
                                                if (lj3VarQ instanceof fv2) {
                                                    wc1Var = lj3VarQ;
                                                    break loop15;
                                                }
                                                if ((lj3VarQ.c & 8192) == 0) {
                                                }
                                                lj3VarQ = rb.q(rn3Var);
                                            }
                                        }
                                        lj3Var = lj3Var.e;
                                    }
                                }
                                sy2VarR = sy2VarR.u();
                                if (sy2VarR != null) {
                                }
                            }
                            wc1Var2 = (fv2) wc1Var;
                            if (wc1Var2 != null) {
                                lj3Var2 = ((lj3) wc1Var2).a;
                            } else {
                                lj3Var2 = null;
                            }
                        }
                    }
                }
            } else if (l82VarR == null) {
                if (!l82Var.a.Z) {
                    kq2.b("visitAncestors called on an unattached node");
                }
                lj3Var = l82Var.a.e;
                sy2VarR = rb.R(l82Var);
                loop15: while (true) {
                    if (sy2VarR != null) {
                        wc1Var = null;
                        break;
                    }
                    if ((sy2VarR.q0.f.d & 8192) != 0) {
                        while (lj3Var != null) {
                            if ((lj3Var.c & 8192) != 0) {
                                lj3VarQ = lj3Var;
                                rn3Var = null;
                                while (lj3VarQ != null) {
                                    if (lj3VarQ instanceof fv2) {
                                        wc1Var = lj3VarQ;
                                        break loop15;
                                    }
                                    if ((lj3VarQ.c & 8192) == 0 && (lj3VarQ instanceof xc1)) {
                                        lj3 lj3Var6 = ((xc1) lj3VarQ).b0;
                                        int i2 = 0;
                                        lj3VarQ = lj3VarQ;
                                        rn3Var = rn3Var;
                                        while (lj3Var6 != null) {
                                            if ((lj3Var6.c & 8192) != 0) {
                                                i2++;
                                                rn3Var = rn3Var;
                                                if (i2 == 1) {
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
                                            lj3Var6 = lj3Var6.f;
                                            lj3VarQ = lj3VarQ;
                                            rn3Var = rn3Var;
                                        }
                                        if (i2 == 1) {
                                        }
                                    }
                                    lj3VarQ = rb.q(rn3Var);
                                }
                            }
                            lj3Var = lj3Var.e;
                        }
                    }
                    sy2VarR = sy2VarR.u();
                    lj3Var = (sy2VarR != null || (qp3Var = sy2VarR.q0) == null) ? null : qp3Var.e;
                }
                wc1Var2 = (fv2) wc1Var;
                if (wc1Var2 != null) {
                    lj3Var2 = ((lj3) wc1Var2).a;
                } else {
                    lj3Var2 = null;
                }
            } else {
                if (!l82VarR.a.Z) {
                    kq2.b("visitAncestors called on an unattached node");
                }
                lj3Var3 = l82VarR.a;
                sy2VarR2 = rb.R(l82VarR);
                loop11: while (true) {
                    if (sy2VarR2 != null) {
                        wc1Var3 = null;
                        break;
                    }
                    if ((sy2VarR2.q0.f.d & 8192) != 0) {
                        while (lj3Var3 != null) {
                            if ((lj3Var3.c & 8192) != 0) {
                                rn3Var2 = null;
                                lj3VarQ2 = lj3Var3;
                                while (lj3VarQ2 != null) {
                                    if (lj3VarQ2 instanceof fv2) {
                                        wc1Var3 = lj3VarQ2;
                                        break loop11;
                                    }
                                    if ((lj3VarQ2.c & 8192) == 0 && (lj3VarQ2 instanceof xc1)) {
                                        lj3 lj3Var7 = ((xc1) lj3VarQ2).b0;
                                        int i3 = 0;
                                        lj3VarQ2 = lj3VarQ2;
                                        rn3Var2 = rn3Var2;
                                        while (lj3Var7 != null) {
                                            if ((lj3Var7.c & 8192) != 0) {
                                                i3++;
                                                rn3Var2 = rn3Var2;
                                                if (i3 == 1) {
                                                    lj3VarQ2 = lj3Var7;
                                                } else {
                                                    if (rn3Var2 == null) {
                                                        rn3Var2 = new rn3(new lj3[16]);
                                                    }
                                                    if (lj3VarQ2 != null) {
                                                        rn3Var2.b(lj3VarQ2);
                                                        lj3VarQ2 = null;
                                                    }
                                                    rn3Var2.b(lj3Var7);
                                                }
                                            }
                                            lj3Var7 = lj3Var7.f;
                                            lj3VarQ2 = lj3VarQ2;
                                            rn3Var2 = rn3Var2;
                                        }
                                        if (i3 == 1) {
                                        }
                                    }
                                    lj3VarQ2 = rb.q(rn3Var2);
                                }
                            }
                            lj3Var3 = lj3Var3.e;
                        }
                    }
                    sy2VarR2 = sy2VarR2.u();
                    lj3Var3 = (sy2VarR2 != null || (qp3Var2 = sy2VarR2.q0) == null) ? null : qp3Var2.e;
                }
                wc1Var4 = (fv2) wc1Var3;
                if (wc1Var4 != null) {
                    lj3Var2 = ((lj3) wc1Var4).a;
                } else {
                    if (!l82Var.a.Z) {
                        kq2.b("visitAncestors called on an unattached node");
                    }
                    lj3Var = l82Var.a.e;
                    sy2VarR = rb.R(l82Var);
                    loop15: while (true) {
                        if (sy2VarR != null) {
                            wc1Var = null;
                            break;
                        }
                        if ((sy2VarR.q0.f.d & 8192) != 0) {
                            while (lj3Var != null) {
                                if ((lj3Var.c & 8192) != 0) {
                                    lj3VarQ = lj3Var;
                                    rn3Var = null;
                                    while (lj3VarQ != null) {
                                        if (lj3VarQ instanceof fv2) {
                                            wc1Var = lj3VarQ;
                                            break loop15;
                                        }
                                        if ((lj3VarQ.c & 8192) == 0) {
                                        }
                                        lj3VarQ = rb.q(rn3Var);
                                    }
                                }
                                lj3Var = lj3Var.e;
                            }
                        }
                        sy2VarR = sy2VarR.u();
                        if (sy2VarR != null) {
                        }
                    }
                    wc1Var2 = (fv2) wc1Var;
                    if (wc1Var2 != null) {
                        lj3Var2 = ((lj3) wc1Var2).a;
                    } else {
                        lj3Var2 = null;
                    }
                }
            }
            if (lj3Var2 != null) {
                if (!lj3Var2.a.Z) {
                    kq2.b("visitAncestors called on an unattached node");
                }
                lj3 lj3Var8 = lj3Var2.a.e;
                sy2 sy2VarR3 = rb.R(lj3Var2);
                ArrayList arrayList = null;
                while (sy2VarR3 != null) {
                    if ((sy2VarR3.q0.f.d & 8192) != 0) {
                        while (lj3Var8 != null) {
                            if ((lj3Var8.c & 8192) != 0) {
                                lj3 lj3VarQ3 = lj3Var8;
                                rn3 rn3Var3 = null;
                                while (lj3VarQ3 != null) {
                                    if (lj3VarQ3 instanceof fv2) {
                                        if (arrayList == null) {
                                            arrayList = new ArrayList();
                                        }
                                        arrayList.add(lj3VarQ3);
                                    } else if ((lj3VarQ3.c & 8192) != 0 && (lj3VarQ3 instanceof xc1)) {
                                        int i4 = 0;
                                        for (lj3 lj3Var9 = ((xc1) lj3VarQ3).b0; lj3Var9 != null; lj3Var9 = lj3Var9.f) {
                                            if ((lj3Var9.c & 8192) != 0) {
                                                i4++;
                                                if (i4 == 1) {
                                                    lj3VarQ3 = lj3Var9;
                                                } else {
                                                    if (rn3Var3 == null) {
                                                        rn3Var3 = new rn3(new lj3[16]);
                                                    }
                                                    if (lj3VarQ3 != null) {
                                                        rn3Var3.b(lj3VarQ3);
                                                        lj3VarQ3 = null;
                                                    }
                                                    rn3Var3.b(lj3Var9);
                                                }
                                            }
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    lj3VarQ3 = rb.q(rn3Var3);
                                }
                            }
                            lj3Var8 = lj3Var8.e;
                        }
                    }
                    sy2VarR3 = sy2VarR3.u();
                    lj3Var8 = (sy2VarR3 == null || (qp3Var3 = sy2VarR3.q0) == null) ? null : qp3Var3.e;
                }
                if (arrayList != null && (size = arrayList.size() - 1) >= 0) {
                    while (true) {
                        int i5 = size - 1;
                        if (((fv2) arrayList.get(size)).n(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                        if (i5 < 0) {
                            break;
                        }
                        size = i5;
                    }
                }
                ?? Q = lj3Var2.a;
                ?? rn3Var4 = 0;
                while (Q != 0) {
                    if (Q instanceof fv2) {
                        if (((fv2) Q).n(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((Q.c & 8192) != 0 && (Q instanceof xc1)) {
                        lj3 lj3Var10 = ((xc1) Q).b0;
                        int i6 = 0;
                        rn3Var4 = rn3Var4;
                        Q = Q;
                        while (lj3Var10 != null) {
                            if ((lj3Var10.c & 8192) != 0) {
                                i6++;
                                rn3Var4 = rn3Var4;
                                if (i6 == 1) {
                                    Q = lj3Var10;
                                } else {
                                    if (rn3Var4 == 0) {
                                        rn3Var4 = new rn3(new lj3[16]);
                                    }
                                    if (Q != 0) {
                                        rn3Var4.b(Q);
                                        Q = 0;
                                    }
                                    rn3Var4.b(lj3Var10);
                                }
                            }
                            lj3Var10 = lj3Var10.f;
                            rn3Var4 = rn3Var4;
                            Q = Q;
                        }
                        if (i6 == 1) {
                        }
                    }
                    Q = rb.q(rn3Var4);
                }
                if (((Boolean) pc2Var.invoke()).booleanValue()) {
                    Trace.endSection();
                    return true;
                }
                ?? Q2 = lj3Var2.a;
                ?? rn3Var5 = 0;
                while (Q2 != 0) {
                    if (Q2 instanceof fv2) {
                        if (((fv2) Q2).c0(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    } else if ((Q2.c & 8192) != 0 && (Q2 instanceof xc1)) {
                        lj3 lj3Var11 = ((xc1) Q2).b0;
                        int i7 = 0;
                        Q2 = Q2;
                        rn3Var5 = rn3Var5;
                        while (lj3Var11 != null) {
                            if ((lj3Var11.c & 8192) != 0) {
                                i7++;
                                rn3Var5 = rn3Var5;
                                if (i7 == 1) {
                                    Q2 = lj3Var11;
                                } else {
                                    if (rn3Var5 == 0) {
                                        rn3Var5 = new rn3(new lj3[16]);
                                    }
                                    if (Q2 != 0) {
                                        rn3Var5.b(Q2);
                                        Q2 = 0;
                                    }
                                    rn3Var5.b(lj3Var11);
                                }
                            }
                            lj3Var11 = lj3Var11.f;
                            Q2 = Q2;
                            rn3Var5 = rn3Var5;
                        }
                        if (i7 == 1) {
                        }
                    }
                    Q2 = rb.q(rn3Var5);
                }
                if (arrayList != null) {
                    int size2 = arrayList.size();
                    for (int i8 = 0; i8 < size2; i8++) {
                        if (((fv2) arrayList.get(i8)).c0(keyEvent)) {
                            Trace.endSection();
                            return true;
                        }
                    }
                }
            }
            Trace.endSection();
            return false;
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11, types: [lj3] */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11, types: [lj3] */
    /* JADX WARN: Type inference failed for: r3v13 */
    /* JADX WARN: Type inference failed for: r3v14, types: [lj3] */
    /* JADX WARN: Type inference failed for: r3v15, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r3v16 */
    /* JADX WARN: Type inference failed for: r3v17 */
    /* JADX WARN: Type inference failed for: r3v18 */
    /* JADX WARN: Type inference failed for: r3v19 */
    /* JADX WARN: Type inference failed for: r3v20 */
    /* JADX WARN: Type inference failed for: r3v21 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v12 */
    /* JADX WARN: Type inference failed for: r5v13 */
    /* JADX WARN: Type inference failed for: r5v14 */
    /* JADX WARN: Type inference failed for: r5v3 */
    /* JADX WARN: Type inference failed for: r5v4 */
    /* JADX WARN: Type inference failed for: r5v5 */
    /* JADX WARN: Type inference failed for: r5v6, types: [rn3] */
    /* JADX WARN: Type inference failed for: r5v7 */
    /* JADX WARN: Type inference failed for: r5v8 */
    /* JADX WARN: Type inference failed for: r5v9, types: [rn3] */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final Boolean f(int i, ai4 ai4Var, rc2 rc2Var) {
        Boolean bool;
        boolean zG;
        Object obj;
        qp3 qp3Var;
        l82 l82Var = this.c;
        l82 l82VarR = sx5.r(l82Var);
        int i2 = 6;
        bb bbVar = this.b;
        if (l82VarR != null) {
            ey2 layoutDirection = bbVar.getLayoutDirection();
            bool = null;
            f82 f82VarV0 = l82VarR.V0();
            h82 h82Var = f82VarV0.h;
            h82 h82Var2 = f82VarV0.i;
            if (i == 1) {
                h82Var = f82VarV0.b;
            } else if (i == 2) {
                h82Var = f82VarV0.c;
            } else if (i == 5) {
                h82Var = f82VarV0.d;
            } else if (i == 6) {
                h82Var = f82VarV0.e;
            } else if (i == 3) {
                int iOrdinal = layoutDirection.ordinal();
                if (iOrdinal != 0) {
                    if (iOrdinal != 1) {
                        gl4.b();
                        return null;
                    }
                    h82Var = h82Var2;
                }
                if (h82Var == h82.b) {
                    h82Var = null;
                }
                if (h82Var == null) {
                    h82Var = f82VarV0.f;
                }
            } else if (i == 4) {
                int iOrdinal2 = layoutDirection.ordinal();
                if (iOrdinal2 == 0) {
                    h82Var = h82Var2;
                } else if (iOrdinal2 != 1) {
                    gl4.b();
                    return null;
                }
                if (h82Var == h82.b) {
                    h82Var = null;
                }
                if (h82Var == null) {
                    h82Var = f82VarV0.g;
                }
            } else {
                if (i != 7 && i != 8) {
                    mm.i("invalid FocusDirection");
                    return null;
                }
                zc0 zc0Var = new zc0(i);
                c82 focusOwner = ((bb) rb.S(l82VarR)).getFocusOwner();
                l82 l82Var2 = ((d82) focusOwner).h;
                if (i == 7) {
                    f82VarV0.j.invoke(zc0Var);
                } else {
                    f82VarV0.k.invoke(zc0Var);
                }
                h82Var = zc0Var.b ? h82.c : l82Var2 != ((d82) focusOwner).h ? h82.d : h82.b;
            }
            if (!rs2.G(h82Var, h82.c)) {
                if (rs2.G(h82Var, h82.d)) {
                    l82 l82VarR2 = sx5.r(l82Var);
                    if (l82VarR2 != null) {
                        return (Boolean) rc2Var.invoke(l82VarR2);
                    }
                } else if (!rs2.G(h82Var, h82.b)) {
                    return Boolean.valueOf(h82Var.a(rc2Var));
                }
            }
            return bool;
        }
        bool = null;
        l82VarR = null;
        ey2 layoutDirection2 = bbVar.getLayoutDirection();
        ig igVar = new ig(l82VarR, this, rc2Var, i2);
        if (i == 1 || i == 2) {
            if (i == 1) {
                zG = pj3.j(l82Var, igVar);
            } else {
                if (i != 2) {
                    mm.i("This function should only be used for 1-D focus search");
                    return bool;
                }
                zG = pj3.g(l82Var, igVar);
            }
            return Boolean.valueOf(zG);
        }
        if (i != 3) {
            int i3 = 4;
            if (i != 4 && i != 5 && i != 6) {
                if (i == 7) {
                    int iOrdinal3 = layoutDirection2.ordinal();
                    if (iOrdinal3 != 0) {
                        if (iOrdinal3 != 1) {
                            gl4.b();
                            return bool;
                        }
                        i3 = 3;
                    }
                    l82 l82VarR3 = sx5.r(l82Var);
                    if (l82VarR3 != null) {
                        return qk3.a0(i3, igVar, l82VarR3, ai4Var);
                    }
                    return bool;
                }
                if (i != 8) {
                    throw new IllegalStateException(("Focus search invoked with invalid FocusDirection " + ((Object) q72.a(i))).toString());
                }
                l82 l82VarR4 = sx5.r(l82Var);
                boolean zBooleanValue = false;
                if (l82VarR4 == null) {
                    obj = bool;
                    break;
                }
                if (!l82VarR4.a.Z) {
                    kq2.b("visitAncestors called on an unattached node");
                }
                Object obj2 = l82VarR4.a.e;
                sy2 sy2VarR = rb.R(l82VarR4);
                loop0: while (true) {
                    if (sy2VarR == null) {
                        obj = bool;
                        break;
                    }
                    if ((sy2VarR.q0.f.d & 1024) != 0) {
                        for (?? r2 = obj2; r2 != 0; r2 = r2.e) {
                            if ((r2.c & 1024) != 0) {
                                ?? Q = r2;
                                ?? rn3Var = bool;
                                while (Q != 0) {
                                    if (Q instanceof l82) {
                                        l82 l82Var3 = (l82) Q;
                                        if (l82Var3.V0().a) {
                                            obj = l82Var3;
                                            break loop0;
                                        }
                                    } else if ((Q.c & 1024) != 0 && (Q instanceof xc1)) {
                                        lj3 lj3Var = ((xc1) Q).b0;
                                        int i4 = 0;
                                        Q = Q;
                                        rn3Var = rn3Var;
                                        while (lj3Var != null) {
                                            if ((lj3Var.c & 1024) != 0) {
                                                i4++;
                                                rn3Var = rn3Var;
                                                if (i4 == 1) {
                                                    Q = lj3Var;
                                                } else {
                                                    if (rn3Var == 0) {
                                                        rn3Var = new rn3(new lj3[16]);
                                                    }
                                                    if (Q != 0) {
                                                        rn3Var.b(Q);
                                                        Q = bool;
                                                    }
                                                    rn3Var.b(lj3Var);
                                                }
                                            }
                                            lj3Var = lj3Var.f;
                                            Q = Q;
                                            rn3Var = rn3Var;
                                        }
                                        if (i4 == 1) {
                                        }
                                    }
                                    Q = rb.q(rn3Var);
                                }
                            }
                        }
                    }
                    sy2VarR = sy2VarR.u();
                    obj2 = (sy2VarR == null || (qp3Var = sy2VarR.q0) == null) ? bool : qp3Var.e;
                }
                if (obj != null && obj != l82Var) {
                    zBooleanValue = ((Boolean) igVar.invoke(obj)).booleanValue();
                }
                return Boolean.valueOf(zBooleanValue);
            }
        }
        return qk3.a0(i, igVar, l82Var, ai4Var);
    }

    /* JADX WARN: Code duplicated, block: B:54:0x00cd  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final boolean g(int i) {
        boolean zE0;
        View viewB;
        ii4 ii4Var = new ii4();
        ii4Var.a = Boolean.FALSE;
        l82 l82Var = this.h;
        bb bbVar = this.a;
        int i2 = 2;
        Boolean boolF = f(i, bbVar.getEmbeddedViewFocusRect(), new y1(ii4Var, i, i2));
        if (!rs2.G(boolF, Boolean.TRUE) || l82Var == this.h) {
            if (boolF != null && ii4Var.a != null) {
                if (!boolF.booleanValue() || !((Boolean) ii4Var.a).booleanValue()) {
                    if (i == 1 || i == 2) {
                        if (c(i, false, false)) {
                            Boolean boolF2 = f(i, null, new ya(i, i2));
                            if (boolF2 != null ? boolF2.booleanValue() : false) {
                            }
                        }
                    } else if (i == 7 || i == 8) {
                        zE0 = false;
                        if (zE0) {
                        }
                    } else {
                        Integer numJ0 = dl3.j0(i);
                        if (numJ0 != null) {
                            int iIntValue = numJ0.intValue();
                            ai4 embeddedViewFocusRect = bbVar.getEmbeddedViewFocusRect();
                            Rect rectV = embeddedViewFocusRect != null ? qk3.V(embeddedViewFocusRect) : null;
                            Object obj = t72.f.get();
                            obj.getClass();
                            t72 t72Var = (t72) obj;
                            if (rectV == null) {
                                viewB = t72Var.b(iIntValue, bbVar.findFocus(), bbVar);
                            } else {
                                t72Var.a.set(rectV);
                                Rect rect = t72Var.a;
                                ArrayList<View> arrayList = t72Var.e;
                                try {
                                    arrayList.clear();
                                    bbVar.addFocusables(arrayList, iIntValue, bbVar.isInTouchMode() ? 1 : 0);
                                    View viewA = arrayList.isEmpty() ? null : t72Var.a(iIntValue, rect, null, bbVar, arrayList);
                                    arrayList.clear();
                                    viewB = viewA;
                                } catch (Throwable th) {
                                    arrayList.clear();
                                    throw th;
                                }
                            }
                            if (viewB != null) {
                                zE0 = dl3.e0(viewB, Integer.valueOf(iIntValue), rectV);
                            } else {
                                zE0 = false;
                            }
                            if (zE0) {
                            }
                        } else {
                            mm.i("Invalid focus direction");
                        }
                    }
                }
            }
            return false;
        }
        return true;
    }

    public final void h(l82 l82Var) {
        sy2 sy2VarR;
        pv4 pv4VarW;
        sy2 sy2VarR2;
        pv4 pv4VarW2;
        l82 l82Var2 = this.h;
        this.h = l82Var;
        zm3 zm3Var = this.g;
        Object[] objArr = zm3Var.a;
        int i = zm3Var.b;
        for (int i2 = 0; i2 < i; i2++) {
            ea eaVar = (ea) objArr[i2];
            eaVar.getClass();
            if (l82Var2 != null && (sy2VarR2 = rb.R(l82Var2)) != null && (pv4VarW2 = sy2VarR2.w()) != null && pv4VarW2.a.b(ov4.g)) {
                ((AutofillManager) eaVar.a.b).notifyViewExited(eaVar.c, sy2VarR2.b);
            }
            if (l82Var != null && (sy2VarR = rb.R(l82Var)) != null && (pv4VarW = sy2VarR.w()) != null && pv4VarW.a.b(ov4.g)) {
                int i3 = sy2VarR.b;
                eaVar.d.a.j(i3, new ca(eaVar, i3));
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v14, types: [int] */
    /* JADX WARN: Type inference failed for: r21v3, types: [int] */
    /* JADX WARN: Type inference failed for: r21v4 */
    /* JADX WARN: Type inference failed for: r21v5 */
    public final boolean i(KeyEvent keyEvent) {
        int iNumberOfTrailingZeros;
        boolean z;
        long j;
        int iNumberOfTrailingZeros2;
        long[] jArr;
        int i;
        long jF0 = cv2.f0(keyEvent);
        int iJ0 = cv2.j0(keyEvent);
        int i2 = -862048943;
        long j2 = 0;
        char c = '\b';
        int i3 = 0;
        boolean z2 = true;
        if (iJ0 != 2) {
            if (iJ0 != 1) {
                return true;
            }
            tm3 tm3Var = this.f;
            if (tm3Var == null || !tm3Var.a(jF0)) {
                return false;
            }
            tm3 tm3Var2 = this.f;
            if (tm3Var2 != null) {
                int iHashCode = Long.hashCode(jF0) * (-862048943);
                int i4 = iHashCode ^ (iHashCode << 16);
                int i5 = i4 & 127;
                int i6 = tm3Var2.c;
                int i7 = i4 >>> 7;
                loop5: while (true) {
                    int i8 = i7 & i6;
                    long[] jArr2 = tm3Var2.a;
                    int i9 = i8 >> 3;
                    int i10 = (i8 & 7) << 3;
                    long j3 = ((jArr2[i9 + 1] << (64 - i10)) & ((-i10) >> 63)) | (jArr2[i9] >>> i10);
                    long j4 = (((long) i5) * 72340172838076673L) ^ j3;
                    for (long j5 = (~j4) & (j4 - 72340172838076673L) & (-9187201950435737472L); j5 != 0; j5 &= j5 - 1) {
                        iNumberOfTrailingZeros = ((Long.numberOfTrailingZeros(j5) >> 3) + i8) & i6;
                        if (tm3Var2.b[iNumberOfTrailingZeros] == jF0) {
                            break loop5;
                        }
                    }
                    if ((j3 & ((~j3) << 6) & (-9187201950435737472L)) != 0) {
                        iNumberOfTrailingZeros = -1;
                        break;
                    }
                    i3 += 8;
                    i7 = i8 + i3;
                }
                if (iNumberOfTrailingZeros >= 0) {
                    tm3Var2.d--;
                    long[] jArr3 = tm3Var2.a;
                    int i11 = tm3Var2.c;
                    int i12 = iNumberOfTrailingZeros >> 3;
                    int i13 = (iNumberOfTrailingZeros & 7) << 3;
                    long j6 = (jArr3[i12] & (~(255 << i13))) | (254 << i13);
                    jArr3[i12] = j6;
                    jArr3[(((iNumberOfTrailingZeros - 7) & i11) + (i11 & 7)) >> 3] = j6;
                    return true;
                }
            }
            return true;
        }
        tm3 tm3Var3 = this.f;
        if (tm3Var3 == null) {
            tm3Var3 = new tm3(3);
            this.f = tm3Var3;
        }
        tm3 tm3Var4 = tm3Var3;
        int iHashCode2 = Long.hashCode(jF0) * (-862048943);
        int i14 = iHashCode2 ^ (iHashCode2 << 16);
        int i15 = i14 >>> 7;
        int i16 = i14 & 127;
        int i17 = tm3Var4.c;
        int i18 = i15 & i17;
        int i19 = 0;
        loop0: while (true) {
            long[] jArr4 = tm3Var4.a;
            int i20 = i18 >> 3;
            int i21 = (i18 & 7) << 3;
            long j7 = (jArr4[i20] >>> i21) | ((jArr4[i20 + 1] << (64 - i21)) & ((-i21) >> 63));
            int i22 = i2;
            long j8 = i16;
            long j9 = j7 ^ (j8 * 72340172838076673L);
            long j10 = (j9 - 72340172838076673L) & (~j9) & (-9187201950435737472L);
            while (j10 != j2) {
                iNumberOfTrailingZeros2 = (i18 + (Long.numberOfTrailingZeros(j10) >> 3)) & i17;
                long j11 = j2;
                if (tm3Var4.b[iNumberOfTrailingZeros2] == jF0) {
                    z = true;
                    break loop0;
                }
                j10 &= j10 - 1;
                j2 = j11;
            }
            long j12 = j2;
            if ((j7 & ((~j7) << 6) & (-9187201950435737472L)) != j12) {
                int iB = tm3Var4.b(i15);
                if (tm3Var4.e != 0 || ((tm3Var4.a[iB >> 3] >> ((iB & 7) << 3)) & 255) == 254) {
                    z = true;
                    j = 128;
                } else {
                    int i23 = tm3Var4.c;
                    if (i23 <= 8 || Long.compareUnsigned(((long) tm3Var4.d) * 32, ((long) i23) * 25) > 0) {
                        z = true;
                        j = 128;
                        int iB2 = iq4.b(tm3Var4.c);
                        long[] jArr5 = tm3Var4.a;
                        long[] jArr6 = tm3Var4.b;
                        int i24 = tm3Var4.c;
                        tm3Var4.c(iB2);
                        long[] jArr7 = tm3Var4.a;
                        long[] jArr8 = tm3Var4.b;
                        int i25 = tm3Var4.c;
                        int i26 = 0;
                        while (i26 < i24) {
                            if (((jArr5[i26 >> 3] >> ((i26 & 7) << 3)) & 255) < 128) {
                                long j13 = jArr6[i26];
                                int iHashCode3 = Long.hashCode(j13) * i22;
                                int i27 = iHashCode3 ^ (iHashCode3 << 16);
                                jArr = jArr7;
                                int iB3 = tm3Var4.b(i27 >>> 7);
                                long j14 = i27 & 127;
                                int i28 = iB3 >> 3;
                                int i29 = (iB3 & 7) << 3;
                                long j15 = (jArr[i28] & (~(255 << i29))) | (j14 << i29);
                                jArr[i28] = j15;
                                jArr[(((iB3 - 7) & i25) + (i25 & 7)) >> 3] = j15;
                                jArr8[iB3] = j13;
                            } else {
                                jArr = jArr7;
                            }
                            i26++;
                            jArr7 = jArr;
                            jArr5 = jArr5;
                            jArr6 = jArr6;
                        }
                    } else {
                        long[] jArr9 = tm3Var4.a;
                        int i30 = tm3Var4.c;
                        long[] jArr10 = tm3Var4.b;
                        int i31 = (i30 + 7) >> 3;
                        int i32 = 0;
                        while (i32 < i31) {
                            long j16 = jArr9[i32] & (-9187201950435737472L);
                            jArr9[i32] = ((~j16) + (j16 >>> 7)) & (-72340172838076674L);
                            i32++;
                            c = c;
                            i30 = i30;
                        }
                        char c2 = c;
                        int i33 = i30;
                        j = 128;
                        int iJ1 = um.j0(jArr9);
                        int i34 = iJ1 - 1;
                        long j17 = 72057594037927935L;
                        jArr9[i34] = (jArr9[i34] & 72057594037927935L) | (-72057594037927936L);
                        jArr9[iJ1] = jArr9[0];
                        int i35 = i33;
                        int i36 = 0;
                        while (i36 != i35) {
                            int i37 = i36 >> 3;
                            int i38 = (i36 & 7) << 3;
                            long j18 = (jArr9[i37] >> i38) & 255;
                            if (j18 != 128 && j18 == 254) {
                                int iHashCode4 = Long.hashCode(jArr10[i36]) * i22;
                                int i39 = iHashCode4 ^ (iHashCode4 << 16);
                                long j19 = j17;
                                int i40 = i39 >>> 7;
                                int iB4 = tm3Var4.b(i40);
                                int i41 = i40 & i35;
                                char c3 = c2;
                                if (((iB4 - i41) & i35) / 8 == ((i36 - i41) & i35) / 8) {
                                    jArr9[i37] = ((~(255 << i38)) & jArr9[i37]) | (((long) (i39 & 127)) << i38);
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36++;
                                } else {
                                    int i42 = iB4 >> 3;
                                    long j20 = jArr9[i42];
                                    int i43 = (iB4 & 7) << 3;
                                    if (((j20 >> i43) & 255) == 128) {
                                        int i44 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & 127)) << i43);
                                        jArr9[i37] = (jArr9[i37] & (~(255 << i38))) | (128 << i38);
                                        jArr10[iB4] = jArr10[i44];
                                        jArr10[i44] = j12;
                                        i = i44;
                                    } else {
                                        int i45 = i36;
                                        jArr9[i42] = (j20 & (~(255 << i43))) | (((long) (i39 & 127)) << i43);
                                        long j21 = jArr10[iB4];
                                        jArr10[iB4] = jArr10[i45];
                                        jArr10[i45] = j21;
                                        i = i45 - 1;
                                    }
                                    jArr9[jArr9.length - 1] = (jArr9[0] & j19) | Long.MIN_VALUE;
                                    i36 = i + 1;
                                    i35 = i35;
                                }
                                j17 = j19;
                                c2 = c3;
                                z2 = z2;
                            } else {
                                i36++;
                            }
                        }
                        z = z2;
                        tm3Var4.e = iq4.a(tm3Var4.c) - tm3Var4.d;
                    }
                    iB = tm3Var4.b(i15);
                }
                iNumberOfTrailingZeros2 = iB;
                tm3Var4.d++;
                int i46 = tm3Var4.e;
                long[] jArr11 = tm3Var4.a;
                int i47 = iNumberOfTrailingZeros2 >> 3;
                long j22 = jArr11[i47];
                int i48 = (iNumberOfTrailingZeros2 & 7) << 3;
                tm3Var4.e = i46 - (((j22 >> i48) & 255) == j ? z : 0);
                int i49 = tm3Var4.c;
                long j23 = (j22 & (~(255 << i48))) | (j8 << i48);
                jArr11[i47] = j23;
                jArr11[(((iNumberOfTrailingZeros2 - 7) & i49) + (i49 & 7)) >> 3] = j23;
                break;
            }
            i19 += 8;
            i18 = (i18 + i19) & i17;
            i2 = i22;
            j2 = j12;
        }
        tm3Var4.b[iNumberOfTrailingZeros2] = jF0;
        return z;
    }
}
