package myobfuscated.A6;

import com.beautify.studio.impl.common.errorHandling.AiToolMode;
import com.beautify.studio.impl.common.errorHandling.NetworkErrorType;
import com.ironsource.C2478wc;
import com.picsart.editor.domain.entity.online.OnlineToolException;
import com.picsart.effect.common.NoNetworkException;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.model.exception.PicsArtResponseException;
import com.picsart.model.exception.PicsArtSocketTimeoutException;
import com.picsart.studio.R;
import java.io.IOException;
import java.net.ConnectException;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import myobfuscated.Ck0.l;
import myobfuscated.LC.i;
import myobfuscated.Rk0.j;
import myobfuscated.p212Jw.L;
import myobfuscated.p2235y6.e;
import myobfuscated.p2235y6.f;
import myobfuscated.p2235y6.g;
import myobfuscated.p2235y6.h;
import myobfuscated.p2235y6.k;
import myobfuscated.p2235y6.m;
import myobfuscated.p2235y6.n;

/* JADX INFO: loaded from: classes.dex */
public final class b {
    public final i a;
    public final Object b = kotlin.collections.a.g(l.o0(null, new d(R.string.gen_no_connection, R.string.something_went_wrong)), l.o0(AiToolMode.AUTO_MODE, new d(R.string.beautify_auto_unavailable_offline, R.string.beautify_auto_unavailable)), l.o0(AiToolMode.MANUAL_MODE, new d(R.string.beautify_auto_mode_unavailable_offline, R.string.beautify_auto_mode_unavailable)));

    public b(i iVar) {
        this.a = iVar;
    }

    public final f a(Throwable th, AiToolMode aiToolMode) {
        myobfuscated.p2074vy.b iVar;
        j.j(th, C2478wc.a.g);
        if (th instanceof OnlineToolException) {
            th = a.a[((OnlineToolException) th).getExceptionType().ordinal()] == 1 ? new PicsArtNoNetworkException(null, null, 3, null) : new IOException();
        }
        if ((th instanceof PicsArtNoNetworkException) || (th instanceof NoNetworkException) || (th instanceof ConnectException)) {
            iVar = new myobfuscated.p2235y6.i(NetworkErrorType.NO_INTERNET_CONNECTION, aiToolMode);
        } else {
            iVar = ((th instanceof PicsArtSocketTimeoutException) || (th instanceof PicsArtResponseException) || (th instanceof IOException)) ? new myobfuscated.p2235y6.i(NetworkErrorType.REQUEST_ERROR, aiToolMode) : h.e;
        }
        return b(iVar);
    }

    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.Map] */
    public final f b(myobfuscated.p2074vy.b bVar) {
        L dVar;
        boolean z = bVar instanceof n;
        i iVar = this.a;
        if (z) {
            n nVar = (n) bVar;
            boolean zT = nVar.T();
            boolean zU = nVar.U();
            String strR0 = iVar.R0(R.string.beautify_close_tool);
            if (!zT && zU) {
                strR0 = iVar.R0(R.string.retouch_try_another);
            }
            String str = strR0;
            boolean zT2 = nVar.T();
            boolean zU2 = nVar.U();
            String strR1 = iVar.R0(R.string.beautify_stay_in_manual);
            if (!zT2 && zU2) {
                strR1 = iVar.R0(R.string.retouch_switch_selection);
            }
            String str2 = strR1;
            if (nVar instanceof myobfuscated.p2235y6.l) {
                Pair pair = nVar.U() ? new Pair(iVar.R0(R.string.retouch_detection_failed), iVar.R0(R.string.retouch_auto_failed_detail)) : new Pair(iVar.R0(R.string.beautify_no_face_detected), iVar.R0(R.string.beautify_face_visible));
                dVar = new myobfuscated.p2235y6.d(nVar.T(), (String) pair.component1(), (String) pair.component2(), str, nVar, str2, nVar.U());
            } else if (nVar instanceof k) {
                Pair pair2 = nVar.U() ? new Pair(iVar.R0(R.string.retouch_no_face), iVar.R0(R.string.retouch_no_face_detail)) : new Pair(iVar.R0(R.string.beautify_no_face_detected), iVar.R0(R.string.beautify_face_visible));
                dVar = new myobfuscated.p2235y6.d(nVar.T(), (String) pair2.component1(), (String) pair2.component2(), str, nVar, str2, nVar.U());
            } else if (nVar instanceof m) {
                Pair pair3 = nVar.U() ? new Pair(iVar.R0(R.string.retouch_no_teeth), iVar.R0(R.string.retouch_no_teeth_detail)) : new Pair(iVar.R0(R.string.beautify_teeth_not_detected), iVar.R0(R.string.beautify_teeth_visible));
                dVar = new myobfuscated.p2235y6.d(nVar.T(), (String) pair3.component1(), (String) pair3.component2(), str, nVar, str2, nVar.U());
            } else {
                if (!(nVar instanceof myobfuscated.p2235y6.j)) {
                    throw new NoWhenBranchMatchedException();
                }
                Pair pair4 = nVar.U() ? new Pair(iVar.R0(R.string.retouch_no_face), iVar.R0(R.string.retouch_no_face_detail)) : new Pair(iVar.R0(R.string.beautify_no_face_detected), iVar.R0(R.string.beautify_face_visible));
                dVar = new myobfuscated.p2235y6.d(nVar.T(), (String) pair4.component1(), (String) pair4.component2(), str, nVar, nVar.U(), 32);
            }
        } else if (bVar instanceof myobfuscated.p2235y6.i) {
            myobfuscated.p2235y6.i iVar2 = (myobfuscated.p2235y6.i) bVar;
            Object obj = this.b.get(iVar2.T());
            if (obj == null) {
                obj = null;
            }
            d dVar2 = (d) obj;
            dVar = new e(iVar.R0(dVar2 != null ? dVar2.a(iVar2.U()) : R.string.something_went_wrong));
        } else if (bVar instanceof g) {
            int i = a.b[((g) bVar).T().ordinal()];
            if (i == 1) {
                dVar = new myobfuscated.p2235y6.d(false, iVar.R0(R.string.beautify_no_face_detected), iVar.R0(R.string.beautify_face_visible), iVar.R0(R.string.beautify_close_tool), (myobfuscated.p2074vy.b) null, false, 113);
            } else {
                if (i != 2) {
                    throw new NoWhenBranchMatchedException();
                }
                dVar = new myobfuscated.p2235y6.d(false, iVar.R0(R.string.beautify_no_face_detected), iVar.R0(R.string.beautify_face_visible), iVar.R0(R.string.beautify_close_tool), (myobfuscated.p2074vy.b) null, false, 113);
            }
        } else {
            if (!(bVar instanceof h)) {
                throw new NoWhenBranchMatchedException();
            }
            dVar = new myobfuscated.p2235y6.d(false, iVar.R0(R.string.beautify_something_went_wrong), iVar.R0(R.string.beautify_technical_issue), iVar.R0(R.string.beautify_close_tool), bVar, false, 97);
        }
        return new f(bVar, dVar);
    }
}
