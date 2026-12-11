package myobfuscated.p648bi0;

import com.ironsource.X3;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.editor.tool.genai.PageStatus;
import com.socialin.android.photo.effectsnew.genai.c;
import com.socialin.android.photo.effectsnew.genai.model.ResultPageState;
import java.util.ArrayList;
import java.util.List;
import kotlin.Pair;
import kotlin.collections.a;
import kotlinx.coroutines.flow.L;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.p997gl0.r;

/* JADX INFO: renamed from: myobfuscated.bi0.o, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes9.dex */
public final class C4171o implements e {
    public final /* synthetic */ c a;
    public final /* synthetic */ int b;
    public final /* synthetic */ String c;
    public final /* synthetic */ long d;
    public final /* synthetic */ Throwable e;

    public C4171o(c cVar, int i, String str, long j, Throwable th) {
        this.a = cVar;
        this.b = i;
        this.c = str;
        this.d = j;
        this.e = th;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(Object obj, Object obj2) {
        int i;
        String str;
        E e;
        String message;
        PageStatus pageStatus = (PageStatus) obj;
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        j.j(pageStatus, "errorType");
        c cVar = this.a;
        E e2 = cVar.n;
        r rVarH4 = e2.h4();
        while (true) {
            L l = (L) rVarH4;
            Object value = l.getValue();
            ResultPageState resultPageState = (ResultPageState) value;
            i = this.b;
            str = this.c;
            ArrayList arrayListT4 = c.t4(cVar, i, zBooleanValue, pageStatus, str);
            boolean zE = j.e(str, e2.n3());
            List imageResItems = zE ? arrayListT4 : resultPageState.getImageResItems();
            e = e2;
            boolean z = zBooleanValue;
            if (l.j(value, ResultPageState.copy$default(resultPageState, zE ? pageStatus : resultPageState.getPageStatus(), zE ? zBooleanValue : resultPageState.getShowErrorGlobal(), null, null, zE ? c.u4(cVar, arrayListT4) : resultPageState.getScreenLock(), imageResItems, false, 76, null))) {
                break;
            }
            zBooleanValue = z;
            e2 = e;
        }
        if (i >= 0 && i < ((ResultPageState) ((L) e.h4()).getValue()).getImageResItems().size()) {
            C4165i c4165i = new C4165i(str, null, 8);
            List listO = l.O(a.i(new Pair(X3.i.L, Integer.valueOf(i))));
            int iCurrentTimeMillis = (int) (System.currentTimeMillis() - this.d);
            if (pageStatus == PageStatus.ERROR_NO_INTERNET) {
                message = SourceParam.NO_NETWORK.getValue();
            } else {
                message = this.e.getMessage();
                if (message == null) {
                    message = "";
                }
            }
            j.g(message);
            cVar.H4(c4165i, listO, iCurrentTimeMillis, message);
        }
        return w.a;
    }
}
