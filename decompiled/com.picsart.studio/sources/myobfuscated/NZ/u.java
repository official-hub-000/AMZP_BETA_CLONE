package myobfuscated.NZ;

import com.picsart.masker.BaseBrushFragment;
import com.picsart.studio.editor.tool.clone.CloneFragment;
import java.util.List;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class u implements myobfuscated.Qk0.c {
    public final /* synthetic */ int a;
    public final /* synthetic */ FunctionReferenceImpl b;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ u(int i, myobfuscated.Qk0.c cVar) {
        this.a = i;
        this.b = (FunctionReferenceImpl) cVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ u(myobfuscated.Qk0.a aVar) {
        this.a = 0;
        this.b = (FunctionReferenceImpl) aVar;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.a, myobfuscated.Qk0.c] */
    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
        ?? r2 = this.b;
        switch (i) {
            case 0:
                r2.invoke();
                break;
            case 1:
                float fFloatValue = ((Float) obj).floatValue();
                List list = BaseBrushFragment.t0;
                r2.invoke(Integer.valueOf(myobfuscated.Tk0.a.b(fFloatValue) - 1));
                break;
            default:
                float fFloatValue2 = ((Float) obj).floatValue();
                myobfuscated.Yk0.p[] pVarArr = CloneFragment.R0;
                r2.invoke(Integer.valueOf(myobfuscated.Tk0.a.b(fFloatValue2)));
                break;
        }
        return wVar;
    }
}
