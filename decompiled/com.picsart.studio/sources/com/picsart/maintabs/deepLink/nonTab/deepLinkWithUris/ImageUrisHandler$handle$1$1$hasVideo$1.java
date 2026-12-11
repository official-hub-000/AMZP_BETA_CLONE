package com.picsart.maintabs.deepLink.nonTab.deepLinkWithUris;

import android.net.Uri;
import androidx.fragment.app.FragmentActivity;
import com.socialin.android.photo.deeplinking.VideoShareHandler;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.p581al0.u;
import myobfuscated.p791dl0.A;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "", "<anonymous>", "(Lmyobfuscated/dl0/A;)Z"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.maintabs.deepLink.nonTab.deepLinkWithUris.ImageUrisHandler$handle$1$1$hasVideo$1", f = "ImageUrisHandler.kt", l = {}, m = "invokeSuspend", v = 1)
public final class ImageUrisHandler$handle$1$1$hasVideo$1 extends SuspendLambda implements e {
    final /* synthetic */ FragmentActivity $activity;
    final /* synthetic */ List<Uri> $uris;
    int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public ImageUrisHandler$handle$1$1$hasVideo$1(List<? extends Uri> list, FragmentActivity fragmentActivity, b<? super ImageUrisHandler$handle$1$1$hasVideo$1> bVar) {
        super(2, bVar);
        this.$uris = list;
        this.$activity = fragmentActivity;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        return new ImageUrisHandler$handle$1$1$hasVideo$1(this.$uris, this.$activity, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, b<? super Boolean> bVar) {
        return ((ImageUrisHandler$handle$1$1$hasVideo$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        List<Uri> list = this.$uris;
        FragmentActivity fragmentActivity = this.$activity;
        boolean z = false;
        if (!(list instanceof Collection) || !list.isEmpty()) {
            Iterator<T> it = list.iterator();
            while (it.hasNext()) {
                String type = fragmentActivity.getContentResolver().getType((Uri) it.next());
                if (type != null && u.D0(type, VideoShareHandler.VIDEO_MIME_TYPE_PREFIX, false)) {
                    z = true;
                    break;
                }
            }
        }
        return Boolean.valueOf(z);
    }
}
