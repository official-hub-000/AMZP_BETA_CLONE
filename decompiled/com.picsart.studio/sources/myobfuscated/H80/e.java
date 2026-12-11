package myobfuscated.H80;

import android.view.View;
import kotlin.jvm.internal.FunctionReferenceImpl;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class e implements View.OnClickListener {
    public final /* synthetic */ int a;
    public final /* synthetic */ FunctionReferenceImpl b;
    public final /* synthetic */ String c;

    /* JADX WARN: Multi-variable type inference failed */
    public /* synthetic */ e(int i, String str, myobfuscated.Qk0.c cVar) {
        this.a = i;
        this.b = (FunctionReferenceImpl) cVar;
        this.c = str;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
    /* JADX WARN: Type inference failed for: r2v3, types: [kotlin.jvm.internal.FunctionReferenceImpl, myobfuscated.Qk0.c] */
    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        switch (this.a) {
            case 0:
                this.b.invoke(this.c);
                break;
            default:
                this.b.invoke(this.c);
                break;
        }
    }
}
