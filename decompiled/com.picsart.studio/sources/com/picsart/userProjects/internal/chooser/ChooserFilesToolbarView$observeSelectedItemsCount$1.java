package com.picsart.userProjects.internal.chooser;

import android.widget.LinearLayout;
import com.ds.picsart.view.button.PicsartButton;
import com.picsart.studio.R;
import java.util.Arrays;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0010\b\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"", "count", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(I)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.userProjects.internal.chooser.ChooserFilesToolbarView$observeSelectedItemsCount$1", f = "ChooserFilesToolbarView.kt", l = {}, m = "invokeSuspend", v = 1)
final class ChooserFilesToolbarView$observeSelectedItemsCount$1 extends SuspendLambda implements e {
    /* synthetic */ int I$0;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ChooserFilesToolbarView$observeSelectedItemsCount$1(a aVar, b<? super ChooserFilesToolbarView$observeSelectedItemsCount$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        ChooserFilesToolbarView$observeSelectedItemsCount$1 chooserFilesToolbarView$observeSelectedItemsCount$1 = new ChooserFilesToolbarView$observeSelectedItemsCount$1(this.this$0, bVar);
        chooserFilesToolbarView$observeSelectedItemsCount$1.I$0 = ((Number) obj).intValue();
        return chooserFilesToolbarView$observeSelectedItemsCount$1;
    }

    public final Object invoke(int i, b<? super w> bVar) {
        return ((ChooserFilesToolbarView$observeSelectedItemsCount$1) create(Integer.valueOf(i), bVar)).invokeSuspend(w.a);
    }

    @Override // myobfuscated.Qk0.e
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return invoke(((Number) obj).intValue(), (b<? super w>) obj2);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        int i = this.I$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        myobfuscated.K70.e eVar = this.this$0.a;
        if (i > 0) {
            PicsartButton picsartButton = (PicsartButton) eVar.h;
            String string = ((LinearLayout) eVar.d).getResources().getString(R.string.gen_add_selected_photos);
            j.i(string, "getString(...)");
            picsartButton.setText(String.format(string, Arrays.copyOf(new Object[]{Integer.valueOf(i)}, 1)));
            PicsartButton picsartButton2 = (PicsartButton) eVar.h;
            j.i(picsartButton2, "selectBtn");
            com.picsart.extensions.android.b.j(picsartButton2);
        } else {
            PicsartButton picsartButton3 = (PicsartButton) eVar.h;
            j.i(picsartButton3, "selectBtn");
            com.picsart.extensions.android.b.a(picsartButton3);
        }
        return w.a;
    }
}
