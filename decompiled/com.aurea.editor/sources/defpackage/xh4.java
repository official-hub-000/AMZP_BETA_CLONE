package defpackage;

import android.R;
import android.os.Build;
import android.os.Bundle;
import android.os.CancellationSignal;
import android.os.Handler;
import android.text.TextUtils;
import android.util.Log;
import android.view.KeyEvent;
import android.view.inputmethod.BaseInputConnection;
import android.view.inputmethod.CompletionInfo;
import android.view.inputmethod.CorrectionInfo;
import android.view.inputmethod.DeleteGesture;
import android.view.inputmethod.DeleteRangeGesture;
import android.view.inputmethod.ExtractedText;
import android.view.inputmethod.ExtractedTextRequest;
import android.view.inputmethod.HandwritingGesture;
import android.view.inputmethod.InputConnection;
import android.view.inputmethod.InputContentInfo;
import android.view.inputmethod.InsertGesture;
import android.view.inputmethod.JoinOrSplitGesture;
import android.view.inputmethod.PreviewableHandwritingGesture;
import android.view.inputmethod.RemoveSpaceGesture;
import android.view.inputmethod.SelectGesture;
import android.view.inputmethod.SelectRangeGesture;
import androidx.work.impl.WorkDatabaseMigrations;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.concurrent.Executor;
import java.util.function.IntConsumer;

/* JADX INFO: loaded from: classes.dex */
public final class xh4 implements InputConnection {
    public final uf2 a;
    public final boolean b;
    public final h33 c;
    public final dl5 d;
    public final h36 e;
    public int f;
    public jl5 g;
    public int h;
    public boolean i;
    public final ArrayList j = new ArrayList();
    public boolean k = true;

    public xh4(jl5 jl5Var, uf2 uf2Var, boolean z, h33 h33Var, dl5 dl5Var, h36 h36Var) {
        this.a = uf2Var;
        this.b = z;
        this.c = h33Var;
        this.d = dl5Var;
        this.e = h36Var;
        this.g = jl5Var;
    }

    public final void a(ck1 ck1Var) {
        this.f++;
        try {
            this.j.add(ck1Var);
        } finally {
            b();
        }
    }

    public final boolean b() {
        int i = this.f - 1;
        this.f = i;
        if (i == 0) {
            ArrayList arrayList = this.j;
            if (!arrayList.isEmpty()) {
                ((i33) this.a.b).c.invoke(new ArrayList(arrayList));
                arrayList.clear();
            }
        }
        return this.f > 0;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean beginBatchEdit() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        this.f++;
        return true;
    }

    public final void c(int i) {
        sendKeyEvent(new KeyEvent(0, i));
        sendKeyEvent(new KeyEvent(1, i));
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean clearMetaKeyStates(int i) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final void closeConnection() {
        this.j.clear();
        this.f = 0;
        this.k = false;
        ArrayList arrayList = ((i33) this.a.b).j;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            if (rs2.G(((WeakReference) arrayList.get(i)).get(), this)) {
                arrayList.remove(i);
                return;
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCompletion(CompletionInfo completionInfo) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitContent(InputContentInfo inputContentInfo, int i, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return false;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitCorrection(CorrectionInfo correctionInfo) {
        boolean z = this.k;
        return z ? this.b : z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean commitText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new fr0(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingText(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new ld1(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean deleteSurroundingTextInCodePoints(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new md1(i, i2));
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean endBatchEdit() {
        return b();
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean finishComposingText() {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new m52());
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final int getCursorCapsMode(int i) {
        jl5 jl5Var = this.g;
        return TextUtils.getCapsMode(jl5Var.a.b, bn5.f(jl5Var.b), i);
    }

    @Override // android.view.inputmethod.InputConnection
    public final ExtractedText getExtractedText(ExtractedTextRequest extractedTextRequest, int i) {
        boolean z = (i & 1) != 0;
        this.i = z;
        if (z) {
            this.h = extractedTextRequest != null ? extractedTextRequest.token : 0;
        }
        return nk3.A(this.g);
    }

    @Override // android.view.inputmethod.InputConnection
    public final Handler getHandler() {
        return null;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getSelectedText(int i) {
        if (bn5.c(this.g.b)) {
            return null;
        }
        return nk3.F(this.g).b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextAfterCursor(int i, int i2) {
        return nk3.H(this.g, i).b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final CharSequence getTextBeforeCursor(int i, int i2) {
        return nk3.I(this.g, i).b;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performContextMenuAction(int i) {
        boolean z = this.k;
        if (z) {
            z = false;
            switch (i) {
                case R.id.selectAll:
                    a(new mx4(0, this.g.a.b.length()));
                    break;
                case R.id.cut:
                    c(277);
                    return false;
                case R.id.copy:
                    c(278);
                    return false;
                case R.id.paste:
                    c(279);
                    return false;
                default:
                    return false;
            }
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performEditorAction(int i) {
        int i2;
        boolean z = this.k;
        if (z) {
            z = true;
            if (i != 0) {
                switch (i) {
                    case 2:
                        i2 = 2;
                        break;
                    case 3:
                        i2 = 3;
                        break;
                    case 4:
                        i2 = 4;
                        break;
                    case 5:
                        i2 = 6;
                        break;
                    case WorkDatabaseMigrations.VERSION_6 /* 6 */:
                        i2 = 7;
                        break;
                    case WorkDatabaseMigrations.VERSION_7 /* 7 */:
                        i2 = 5;
                        break;
                    default:
                        Log.w("RecordingIC", "IME sends unsupported Editor Action: " + i);
                        i2 = 1;
                        break;
                }
            } else {
                i2 = 1;
            }
            ((i33) this.a.b).d.invoke(new fp2(i2));
        }
        return z;
    }

    /* JADX WARN: Code duplicated, block: B:121:0x026c  */
    @Override // android.view.inputmethod.InputConnection
    public final void performHandwritingGesture(HandwritingGesture handwritingGesture, Executor executor, IntConsumer intConsumer) {
        ui uiVar;
        long jH;
        int i;
        yl5 yl5VarD;
        yl5 yl5VarD2;
        wl5 wl5Var;
        if (Build.VERSION.SDK_INT >= 34) {
            t13 t13Var = new t13(this, 21);
            h33 h33Var = this.c;
            int iR = 3;
            if (h33Var != null && (uiVar = h33Var.j) != null) {
                yl5 yl5VarD3 = h33Var.d();
                if (uiVar.equals((yl5VarD3 == null || (wl5Var = yl5VarD3.a.a) == null) ? null : wl5Var.a)) {
                    boolean zR = ol1.r(handwritingGesture);
                    dl5 dl5Var = this.d;
                    if (zR) {
                        SelectGesture selectGestureM = ol1.m(handwritingGesture);
                        long jB = rb.B(h33Var, qk3.Y(selectGestureM.getSelectionArea()), selectGestureM.getGranularity() != 1 ? 0 : 1);
                        if (bn5.c(jB)) {
                            iR = ue6.r(ol1.i(selectGestureM), t13Var);
                        } else {
                            t13Var.invoke(new mx4((int) (jB >> 32), (int) (jB & 4294967295L)));
                            if (dl5Var != null) {
                                dl5Var.h(true);
                            }
                            iR = 1;
                        }
                    } else if (zi2.t(handwritingGesture)) {
                        DeleteGesture deleteGestureL = zi2.l(handwritingGesture);
                        int i2 = deleteGestureL.getGranularity() != 1 ? 0 : 1;
                        long jB2 = rb.B(h33Var, qk3.Y(deleteGestureL.getDeletionArea()), i2);
                        if (bn5.c(jB2)) {
                            iR = ue6.r(ol1.i(deleteGestureL), t13Var);
                        } else {
                            ue6.J(jB2, uiVar, i2 == 1, t13Var);
                            iR = 1;
                        }
                    } else if (zi2.x(handwritingGesture)) {
                        SelectRangeGesture selectRangeGestureN = zi2.n(handwritingGesture);
                        long jO = rb.o(h33Var, qk3.Y(selectRangeGestureN.getSelectionStartArea()), qk3.Y(selectRangeGestureN.getSelectionEndArea()), selectRangeGestureN.getGranularity() != 1 ? 0 : 1);
                        if (bn5.c(jO)) {
                            iR = ue6.r(ol1.i(selectRangeGestureN), t13Var);
                        } else {
                            t13Var.invoke(new mx4((int) (jO >> 32), (int) (jO & 4294967295L)));
                            if (dl5Var != null) {
                                dl5Var.h(true);
                            }
                            iR = 1;
                        }
                    } else if (zi2.y(handwritingGesture)) {
                        DeleteRangeGesture deleteRangeGestureM = zi2.m(handwritingGesture);
                        int i3 = deleteRangeGestureM.getGranularity() != 1 ? 0 : 1;
                        long jO2 = rb.o(h33Var, qk3.Y(deleteRangeGestureM.getDeletionStartArea()), qk3.Y(deleteRangeGestureM.getDeletionEndArea()), i3);
                        if (bn5.c(jO2)) {
                            iR = ue6.r(ol1.i(deleteRangeGestureM), t13Var);
                        } else {
                            ue6.J(jO2, uiVar, i3 == 1, t13Var);
                            iR = 1;
                        }
                    } else {
                        boolean zB = ol1.B(handwritingGesture);
                        h36 h36Var = this.e;
                        if (zB) {
                            JoinOrSplitGesture joinOrSplitGestureK = ol1.k(handwritingGesture);
                            if (h36Var == null) {
                                iR = ue6.r(ol1.u(joinOrSplitGestureK), t13Var);
                            } else {
                                int iN = rb.n(h33Var, rb.r(joinOrSplitGestureK.getJoinOrSplitPoint()), h36Var);
                                if (iN == -1 || ((yl5VarD2 = h33Var.d()) != null && rb.p(yl5VarD2.a, iN))) {
                                    iR = ue6.r(ol1.i(joinOrSplitGestureK), t13Var);
                                } else {
                                    int iCharCount = iN;
                                    while (iCharCount > 0) {
                                        int iCodePointBefore = Character.codePointBefore(uiVar, iCharCount);
                                        if (!rb.H(iCodePointBefore)) {
                                            break;
                                        } else {
                                            iCharCount -= Character.charCount(iCodePointBefore);
                                        }
                                    }
                                    while (iN < uiVar.b.length()) {
                                        int iCodePointAt = Character.codePointAt(uiVar, iN);
                                        if (!rb.H(iCodePointAt)) {
                                            break;
                                        } else {
                                            iN += Character.charCount(iCodePointAt);
                                        }
                                    }
                                    long jM = h66.M(iCharCount, iN);
                                    if (bn5.c(jM)) {
                                        int i4 = (int) (jM >> 32);
                                        t13Var.invoke(new aj2(new ck1[]{new mx4(i4, i4), new fr0(" ", 1)}));
                                    } else {
                                        ue6.J(jM, uiVar, false, t13Var);
                                    }
                                    iR = 1;
                                }
                            }
                        } else if (ol1.w(handwritingGesture)) {
                            InsertGesture insertGestureJ = ol1.j(handwritingGesture);
                            if (h36Var == null) {
                                iR = ue6.r(ol1.u(insertGestureJ), t13Var);
                            } else {
                                int iN2 = rb.n(h33Var, rb.r(insertGestureJ.getInsertionPoint()), h36Var);
                                if (iN2 == -1 || ((yl5VarD = h33Var.d()) != null && rb.p(yl5VarD.a, iN2))) {
                                    iR = ue6.r(ol1.i(insertGestureJ), t13Var);
                                } else {
                                    t13Var.invoke(new aj2(new ck1[]{new mx4(iN2, iN2), new fr0(insertGestureJ.getTextToInsert(), 1)}));
                                    iR = 1;
                                }
                            }
                        } else if (ol1.z(handwritingGesture)) {
                            RemoveSpaceGesture removeSpaceGestureL = ol1.l(handwritingGesture);
                            yl5 yl5VarD4 = h33Var.d();
                            xl5 xl5Var = yl5VarD4 != null ? yl5VarD4.a : null;
                            long jR = rb.r(removeSpaceGestureL.getStartPoint());
                            long jR2 = rb.r(removeSpaceGestureL.getEndPoint());
                            dy2 dy2VarC = h33Var.c();
                            if (xl5Var != null) {
                                hl3 hl3Var = xl5Var.b;
                                if (dy2VarC == null) {
                                    jH = bn5.b;
                                } else {
                                    long jO3 = dy2VarC.O(jR);
                                    long jO4 = dy2VarC.O(jR2);
                                    int iA = rb.A(hl3Var, jO3, h36Var);
                                    int iA2 = rb.A(hl3Var, jO4, h36Var);
                                    if (iA != -1) {
                                        if (iA2 != -1) {
                                            iA = Math.min(iA, iA2);
                                        }
                                        iA2 = iA;
                                    } else if (iA2 == -1) {
                                        jH = bn5.b;
                                    }
                                    float fB = (hl3Var.b(iA2) + hl3Var.f(iA2)) / 2.0f;
                                    int i5 = (int) (jO3 >> 32);
                                    int i6 = (int) (jO4 >> 32);
                                    jH = hl3Var.h(new ai4(Math.min(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6)), fB - 0.1f, Math.max(Float.intBitsToFloat(i5), Float.intBitsToFloat(i6)), fB + 0.1f), 0, wj0.Z);
                                }
                            } else {
                                jH = bn5.b;
                            }
                            if (bn5.c(jH)) {
                                iR = ue6.r(ol1.i(removeSpaceGestureL), t13Var);
                            } else {
                                gi4 gi4Var = new gi4();
                                gi4Var.a = -1;
                                gi4 gi4Var2 = new gi4();
                                gi4Var2.a = -1;
                                String strB = new li4("\\s+").b(uiVar.subSequence(bn5.f(jH), bn5.e(jH)).b, new l71(21, gi4Var, gi4Var2));
                                int i7 = gi4Var.a;
                                if (i7 == -1 || (i = gi4Var2.a) == -1) {
                                    iR = ue6.r(ol1.i(removeSpaceGestureL), t13Var);
                                } else {
                                    int i8 = (int) (jH >> 32);
                                    t13Var.invoke(new aj2(new ck1[]{new mx4(i8 + i7, i8 + i), new fr0(strB.substring(i7, strB.length() - (bn5.d(jH) - gi4Var2.a)), 1)}));
                                    iR = 1;
                                }
                            }
                        } else {
                            iR = 2;
                        }
                    }
                }
            }
            if (intConsumer == null) {
                return;
            }
            if (executor != null) {
                executor.execute(new mj(intConsumer, iR, 0));
            } else {
                intConsumer.accept(iR);
            }
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean performPrivateCommand(String str, Bundle bundle) {
        boolean z = this.k;
        if (z) {
            return true;
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean previewHandwritingGesture(PreviewableHandwritingGesture previewableHandwritingGesture, CancellationSignal cancellationSignal) {
        h33 h33Var;
        ui uiVar;
        wl5 wl5Var;
        if (Build.VERSION.SDK_INT >= 34 && (h33Var = this.c) != null && (uiVar = h33Var.j) != null) {
            yl5 yl5VarD = h33Var.d();
            if (uiVar.equals((yl5VarD == null || (wl5Var = yl5VarD.a.a) == null) ? null : wl5Var.a)) {
                boolean zR = ol1.r(previewableHandwritingGesture);
                int i = 1;
                si2 si2Var = si2.a;
                dl5 dl5Var = this.d;
                if (zR) {
                    SelectGesture selectGestureM = ol1.m(previewableHandwritingGesture);
                    if (dl5Var != null) {
                        long jB = rb.B(h33Var, qk3.Y(selectGestureM.getSelectionArea()), selectGestureM.getGranularity() != 1 ? 0 : 1);
                        h33 h33Var2 = dl5Var.d;
                        if (h33Var2 != null) {
                            h33Var2.f(jB);
                        }
                        h33 h33Var3 = dl5Var.d;
                        if (h33Var3 != null) {
                            h33Var3.e(bn5.b);
                        }
                        if (!bn5.c(jB)) {
                            dl5Var.s(false);
                            dl5Var.p(si2Var);
                        }
                    }
                } else if (zi2.t(previewableHandwritingGesture)) {
                    DeleteGesture deleteGestureL = zi2.l(previewableHandwritingGesture);
                    if (dl5Var != null) {
                        long jB2 = rb.B(h33Var, qk3.Y(deleteGestureL.getDeletionArea()), deleteGestureL.getGranularity() != 1 ? 0 : 1);
                        h33 h33Var4 = dl5Var.d;
                        if (h33Var4 != null) {
                            h33Var4.e(jB2);
                        }
                        h33 h33Var5 = dl5Var.d;
                        if (h33Var5 != null) {
                            h33Var5.f(bn5.b);
                        }
                        if (!bn5.c(jB2)) {
                            dl5Var.s(false);
                            dl5Var.p(si2Var);
                        }
                    }
                } else if (zi2.x(previewableHandwritingGesture)) {
                    SelectRangeGesture selectRangeGestureN = zi2.n(previewableHandwritingGesture);
                    if (dl5Var != null) {
                        long jO = rb.o(h33Var, qk3.Y(selectRangeGestureN.getSelectionStartArea()), qk3.Y(selectRangeGestureN.getSelectionEndArea()), selectRangeGestureN.getGranularity() != 1 ? 0 : 1);
                        h33 h33Var6 = dl5Var.d;
                        if (h33Var6 != null) {
                            h33Var6.f(jO);
                        }
                        h33 h33Var7 = dl5Var.d;
                        if (h33Var7 != null) {
                            h33Var7.e(bn5.b);
                        }
                        if (!bn5.c(jO)) {
                            dl5Var.s(false);
                            dl5Var.p(si2Var);
                        }
                    }
                } else if (zi2.y(previewableHandwritingGesture)) {
                    DeleteRangeGesture deleteRangeGestureM = zi2.m(previewableHandwritingGesture);
                    if (dl5Var != null) {
                        long jO2 = rb.o(h33Var, qk3.Y(deleteRangeGestureM.getDeletionStartArea()), qk3.Y(deleteRangeGestureM.getDeletionEndArea()), deleteRangeGestureM.getGranularity() != 1 ? 0 : 1);
                        h33 h33Var8 = dl5Var.d;
                        if (h33Var8 != null) {
                            h33Var8.e(jO2);
                        }
                        h33 h33Var9 = dl5Var.d;
                        if (h33Var9 != null) {
                            h33Var9.f(bn5.b);
                        }
                        if (!bn5.c(jO2)) {
                            dl5Var.s(false);
                            dl5Var.p(si2Var);
                        }
                    }
                }
                if (cancellationSignal != null) {
                    cancellationSignal.setOnCancelListener(new rz0(dl5Var, i));
                }
                return true;
            }
        }
        return false;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean reportFullscreenMode(boolean z) {
        return false;
    }

    /* JADX WARN: Code duplicated, block: B:46:0x0065 A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:51:0x0071), top: B:57:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:48:0x006b A[Catch: all -> 0x006f, TryCatch #0 {all -> 0x006f, blocks: (B:44:0x005b, B:46:0x0065, B:48:0x006b, B:51:0x0071), top: B:57:0x005b }] */
    /* JADX WARN: Code duplicated, block: B:57:0x005b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // android.view.inputmethod.InputConnection
    public final boolean requestCursorUpdates(int i) {
        boolean z;
        boolean z2;
        boolean z3;
        d33 d33Var;
        boolean z4 = this.k;
        if (!z4) {
            return z4;
        }
        boolean z5 = false;
        boolean z6 = (i & 1) != 0;
        boolean z7 = (i & 2) != 0;
        int i2 = Build.VERSION.SDK_INT;
        if (i2 >= 33) {
            z2 = (i & 16) != 0;
            z3 = (i & 8) != 0;
            boolean z8 = (i & 4) != 0;
            if (i2 >= 34 && (i & 32) != 0) {
                z5 = true;
            }
            if (z2 || z3 || z8 || z5) {
                z = z5;
                z5 = z8;
            } else {
                if (i2 >= 34) {
                    z = true;
                    z5 = true;
                } else {
                    z = z5;
                    z5 = true;
                }
                z2 = z5;
            }
            d33Var = ((i33) this.a.b).m;
            synchronized (d33Var.c) {
                try {
                    d33Var.f = z2;
                    d33Var.g = z3;
                    d33Var.h = z5;
                    d33Var.i = z;
                    if (z6) {
                        d33Var.e = true;
                        if (d33Var.j != null) {
                            d33Var.a();
                        }
                    }
                    d33Var.d = z7;
                } catch (Throwable th) {
                    throw th;
                }
            }
            return true;
        }
        z = false;
        z2 = true;
        z3 = z2;
        d33Var = ((i33) this.a.b).m;
        synchronized (d33Var.c) {
            d33Var.f = z2;
            d33Var.g = z3;
            d33Var.h = z5;
            d33Var.i = z;
            if (z6) {
                d33Var.e = true;
                if (d33Var.j != null) {
                    d33Var.a();
                }
            }
            d33Var.d = z7;
            return true;
        }
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean sendKeyEvent(KeyEvent keyEvent) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        ((BaseInputConnection) ((i33) this.a.b).k.getValue()).sendKeyEvent(keyEvent);
        return true;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingRegion(int i, int i2) {
        boolean z = this.k;
        if (z) {
            a(new kx4(i, i2));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setComposingText(CharSequence charSequence, int i) {
        boolean z = this.k;
        if (z) {
            a(new lx4(String.valueOf(charSequence), i));
        }
        return z;
    }

    @Override // android.view.inputmethod.InputConnection
    public final boolean setSelection(int i, int i2) {
        boolean z = this.k;
        if (!z) {
            return z;
        }
        a(new mx4(i, i2));
        return true;
    }
}
