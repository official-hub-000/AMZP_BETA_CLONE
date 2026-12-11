package myobfuscated.p1298l60;

import androidx.p005activity.result.ActivityResult;
import kotlin.Result;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Rk0.j;
import myobfuscated.p1212k.a;
import myobfuscated.p1212k.b;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes8.dex */
public final class G3 implements a {
    public final /* synthetic */ Ref$ObjectRef a;
    public final /* synthetic */ C4255l b;

    public G3(Ref$ObjectRef ref$ObjectRef, C4255l c4255l) {
        this.a = ref$ObjectRef;
        this.b = c4255l;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // myobfuscated.p1212k.a
    public final void onActivityResult(Object obj) {
        ActivityResult activityResult = (ActivityResult) obj;
        j.j(activityResult, "result");
        b bVar = (b) this.a.element;
        if (bVar != null) {
            bVar.b();
        }
        this.b.resumeWith(Result.m1420constructorimpl(Boolean.valueOf(activityResult.a == -1)));
    }
}
