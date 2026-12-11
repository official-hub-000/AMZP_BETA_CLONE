package com.social.hashtags.ui.main;

import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Qb0.i;
import myobfuscated.Qk0.e;
import myobfuscated.VT.AbstractC3888f;
import myobfuscated.VT.H;
import myobfuscated.p791dl0.A;
import org.json.JSONArray;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0002\u001a\u00020\u0001*\u00020\u0000H\n¢\u0006\u0004\b\u0002\u0010\u0003"}, d2 = {"Lmyobfuscated/dl0/A;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/dl0/A;)V"}, k = 3, mv = {2, 2, 0})
@myobfuscated.Ik0.c(c = "com.social.hashtags.ui.main.HashtagViewModel$trackTagWidgetShownEventIfExist$1", f = "HashtagViewModel.kt", l = {}, m = "invokeSuspend", v = 1)
final class HashtagViewModel$trackTagWidgetShownEventIfExist$1 extends SuspendLambda implements e {
    final /* synthetic */ List<AbstractC3888f> $list;
    int label;
    final /* synthetic */ d this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    /* JADX WARN: Multi-variable type inference failed */
    public HashtagViewModel$trackTagWidgetShownEventIfExist$1(List<? extends AbstractC3888f> list, d dVar, myobfuscated.Gk0.b<? super HashtagViewModel$trackTagWidgetShownEventIfExist$1> bVar) {
        super(2, bVar);
        this.$list = list;
        this.this$0 = dVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final myobfuscated.Gk0.b<w> create(Object obj, myobfuscated.Gk0.b<?> bVar) {
        return new HashtagViewModel$trackTagWidgetShownEventIfExist$1(this.$list, this.this$0, bVar);
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(A a, myobfuscated.Gk0.b<? super w> bVar) {
        return ((HashtagViewModel$trackTagWidgetShownEventIfExist$1) create(a, bVar)).invokeSuspend(w.a);
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        Object next;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        if (this.label != 0) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(obj);
        Iterator<T> it = this.$list.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!(((AbstractC3888f) next) instanceof H));
        AbstractC3888f abstractC3888f = (AbstractC3888f) next;
        if (abstractC3888f != null) {
            d dVar = this.this$0;
            List list = ((H) abstractC3888f).i;
            if (!list.isEmpty()) {
                myobfuscated.p203Jk.c cVar = dVar.g;
                LinkedHashMap linkedHashMap = new LinkedHashMap();
                linkedHashMap.put(EventParam.ID.getValue(), "tag_cloud");
                i.x(SourceParam.HASHTAG_PAGE, "getValue(...)", linkedHashMap, EventParam.REFERRER.getValue());
                linkedHashMap.put(EventParam.VISIBLE_ITEMS.getValue(), new JSONArray((Collection) list));
                linkedHashMap.put(EventParam.WIDGET_NAME.getValue(), "tag_cloud");
                cVar.a(new myobfuscated.p203Jk.e("tags_widget_shown", linkedHashMap));
            }
        }
        return w.a;
    }
}
