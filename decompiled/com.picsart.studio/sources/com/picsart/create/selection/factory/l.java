package com.picsart.create.selection.factory;

import android.content.Context;
import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.facebook.soloader.r;
import com.picsart.common.ItemType;
import com.picsart.create.selection.ItemProvider;
import com.picsart.create.selection.factory.TaskPriority;
import com.picsart.picore.effects.FXBuilder;
import com.picsart.picore.effects.FXEffect;
import com.picsart.picore.x.RXGPUSession;
import com.socialin.android.photo.effectsnew.model.EffectItem;
import com.unity3d.ads.core.domain.HandleInvocationsFromAdViewer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.PriorityBlockingQueue;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Rk0.j;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.InterfaceC4248e0;

/* JADX INFO: loaded from: classes6.dex */
public final class l extends o {
    public static final /* synthetic */ int x = 0;
    public final com.facebook.soloader.r u;
    public RXGPUSession v;
    public final LinkedHashMap w;

    public l(Context context) {
        myobfuscated.Rk0.j.j(context, "context");
        com.facebook.soloader.r rVar = new com.facebook.soloader.r(12);
        super(context);
        this.u = rVar;
        this.w = new LinkedHashMap();
    }

    public final boolean A(InterfaceC4248e0 interfaceC4248e0) {
        return !AbstractC4256m.C(this.e) || (interfaceC4248e0 != null && interfaceC4248e0.w());
    }

    public final AbstractC4266x B(final TaskPriority taskPriority, final String str) {
        final com.facebook.soloader.r rVar = this.u;
        rVar.getClass();
        myobfuscated.Rk0.j.j(taskPriority, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
        myobfuscated.Rk0.j.j(str, "id");
        return AbstractC4256m.w(new Executor() { // from class: myobfuscated.Hu.n
            @Override // java.util.concurrent.Executor
            public final void execute(Runnable runnable) {
                r rVar2 = rVar;
                TaskPriority taskPriority2 = taskPriority;
                String str2 = str;
                j.g(runnable);
                rVar2.getClass();
                j.j(taskPriority2, HandleInvocationsFromAdViewer.KEY_DOWNLOAD_PRIORITY);
                j.j(str2, "id");
                if (((AtomicBoolean) rVar2.d).get()) {
                    synchronized (((PriorityBlockingQueue) rVar2.c)) {
                        try {
                            PriorityBlockingQueue priorityBlockingQueue = (PriorityBlockingQueue) rVar2.c;
                            ArrayList arrayList = new ArrayList();
                            for (Object obj : priorityBlockingQueue) {
                                o oVar = (o) obj;
                                if (j.e(oVar.c, str2) && oVar.a == TaskPriority.BACKGROUND) {
                                    arrayList.add(obj);
                                }
                            }
                            Iterator it = arrayList.iterator();
                            while (it.hasNext()) {
                                ((PriorityBlockingQueue) rVar2.c).remove((o) it.next());
                            }
                            ((PriorityBlockingQueue) rVar2.c).offer(new o(taskPriority2, ((AtomicLong) rVar2.b).incrementAndGet(), str2, runnable));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        });
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    public final Object C(EffectItem effectItem, Bitmap bitmap, InterfaceC4248e0 interfaceC4248e0, TaskPriority taskPriority, ContinuationImpl continuationImpl) {
        DefaultEffectLoader$suspendApplyEffectToBitmap$1 defaultEffectLoader$suspendApplyEffectToBitmap$1;
        EffectItem effectItem2;
        InterfaceC4248e0 interfaceC4248e1;
        Object obj;
        TaskPriority taskPriority2;
        if (continuationImpl instanceof DefaultEffectLoader$suspendApplyEffectToBitmap$1) {
            defaultEffectLoader$suspendApplyEffectToBitmap$1 = (DefaultEffectLoader$suspendApplyEffectToBitmap$1) continuationImpl;
            int i = defaultEffectLoader$suspendApplyEffectToBitmap$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultEffectLoader$suspendApplyEffectToBitmap$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultEffectLoader$suspendApplyEffectToBitmap$1 = new DefaultEffectLoader$suspendApplyEffectToBitmap$1(this, continuationImpl);
            }
        } else {
            defaultEffectLoader$suspendApplyEffectToBitmap$1 = new DefaultEffectLoader$suspendApplyEffectToBitmap$1(this, continuationImpl);
        }
        DefaultEffectLoader$suspendApplyEffectToBitmap$1 defaultEffectLoader$suspendApplyEffectToBitmap$2 = defaultEffectLoader$suspendApplyEffectToBitmap$1;
        Object obj2 = defaultEffectLoader$suspendApplyEffectToBitmap$2.result;
        Object obj3 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultEffectLoader$suspendApplyEffectToBitmap$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            defaultEffectLoader$suspendApplyEffectToBitmap$2.L$0 = effectItem;
            defaultEffectLoader$suspendApplyEffectToBitmap$2.L$1 = null;
            defaultEffectLoader$suspendApplyEffectToBitmap$2.L$2 = interfaceC4248e0;
            defaultEffectLoader$suspendApplyEffectToBitmap$2.L$3 = taskPriority;
            defaultEffectLoader$suspendApplyEffectToBitmap$2.label = 1;
            Object objZ = z(effectItem, bitmap, interfaceC4248e0, taskPriority, defaultEffectLoader$suspendApplyEffectToBitmap$2);
            if (objZ != obj3) {
                effectItem2 = effectItem;
                interfaceC4248e1 = interfaceC4248e0;
                obj = objZ;
                taskPriority2 = taskPriority;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
            return obj2;
        }
        taskPriority2 = (TaskPriority) defaultEffectLoader$suspendApplyEffectToBitmap$2.L$3;
        interfaceC4248e1 = (InterfaceC4248e0) defaultEffectLoader$suspendApplyEffectToBitmap$2.L$2;
        EffectItem effectItem3 = (EffectItem) defaultEffectLoader$suspendApplyEffectToBitmap$2.L$0;
        kotlin.b.b(obj2);
        obj = obj2;
        effectItem2 = effectItem3;
        FXEffect fXEffect = (FXEffect) obj;
        if (fXEffect == null) {
            return effectItem2.getThumb();
        }
        if (A(interfaceC4248e1)) {
            return null;
        }
        defaultEffectLoader$suspendApplyEffectToBitmap$2.L$0 = null;
        defaultEffectLoader$suspendApplyEffectToBitmap$2.L$1 = null;
        defaultEffectLoader$suspendApplyEffectToBitmap$2.L$2 = null;
        defaultEffectLoader$suspendApplyEffectToBitmap$2.L$3 = null;
        defaultEffectLoader$suspendApplyEffectToBitmap$2.L$4 = null;
        defaultEffectLoader$suspendApplyEffectToBitmap$2.label = 2;
        Object objW = AbstractC4256m.W(B(taskPriority2, effectItem2.getEffectId() + "_3"), new DefaultEffectLoader$loadThumb$2(effectItem2, this, interfaceC4248e1, fXEffect, null), defaultEffectLoader$suspendApplyEffectToBitmap$2);
        return objW == obj3 ? obj3 : objW;
    }

    @Override // com.picsart.create.selection.factory.o
    public final myobfuscated.p211Ju.a c(EffectItem effectItem, ItemProvider itemProvider, int i) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        return new k(this, effectItem, i);
    }

    @Override // com.picsart.create.selection.factory.o
    public final myobfuscated.p211Ju.b d(EffectItem effectItem, ItemProvider itemProvider, String str) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        return new e(this, effectItem, 1);
    }

    @Override // com.picsart.create.selection.factory.o
    public final ItemType i() {
        return ItemType.EFFECT;
    }

    @Override // com.picsart.create.selection.factory.o
    public final void o(EffectItem effectItem) {
        myobfuscated.Rk0.j.j(effectItem, "effectItem");
        AbstractC4256m.G(this.e, null, null, new DefaultEffectLoader$prefetch$1(this, effectItem, null), 3);
    }

    @Override // com.picsart.create.selection.factory.o
    public final void s() {
        super.s();
        com.facebook.soloader.r rVar = this.u;
        if (((AtomicBoolean) rVar.d).compareAndSet(true, false)) {
            ((PriorityBlockingQueue) rVar.c).clear();
            ((Thread) rVar.e).interrupt();
        }
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0018  */
    public final Object z(EffectItem effectItem, Bitmap bitmap, InterfaceC4248e0 interfaceC4248e0, TaskPriority taskPriority, ContinuationImpl continuationImpl) throws Throwable {
        DefaultEffectLoader$createEffectForThumb$1 defaultEffectLoader$createEffectForThumb$1;
        List list;
        InterfaceC4248e0 interfaceC4248e1;
        EffectItem effectItem2;
        Bitmap bitmap2;
        TaskPriority taskPriority2 = taskPriority;
        if (continuationImpl instanceof DefaultEffectLoader$createEffectForThumb$1) {
            defaultEffectLoader$createEffectForThumb$1 = (DefaultEffectLoader$createEffectForThumb$1) continuationImpl;
            int i = defaultEffectLoader$createEffectForThumb$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                defaultEffectLoader$createEffectForThumb$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                defaultEffectLoader$createEffectForThumb$1 = new DefaultEffectLoader$createEffectForThumb$1(this, continuationImpl);
            }
        } else {
            defaultEffectLoader$createEffectForThumb$1 = new DefaultEffectLoader$createEffectForThumb$1(this, continuationImpl);
        }
        DefaultEffectLoader$createEffectForThumb$1 defaultEffectLoader$createEffectForThumb$2 = defaultEffectLoader$createEffectForThumb$1;
        Object objW = defaultEffectLoader$createEffectForThumb$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = defaultEffectLoader$createEffectForThumb$2.label;
        if (i2 == 0) {
            ArrayList arrayListW = myobfuscated.GR.c.w(objW);
            AbstractC4266x abstractC4266xB = B(taskPriority2, effectItem.getEffectId() + "_1");
            DefaultEffectLoader$createEffectForThumb$builder$1 defaultEffectLoader$createEffectForThumb$builder$1 = new DefaultEffectLoader$createEffectForThumb$builder$1(this, interfaceC4248e0, effectItem, arrayListW, null);
            defaultEffectLoader$createEffectForThumb$2.L$0 = effectItem;
            defaultEffectLoader$createEffectForThumb$2.L$1 = bitmap;
            defaultEffectLoader$createEffectForThumb$2.L$2 = interfaceC4248e0;
            defaultEffectLoader$createEffectForThumb$2.L$3 = taskPriority2;
            defaultEffectLoader$createEffectForThumb$2.L$4 = arrayListW;
            defaultEffectLoader$createEffectForThumb$2.label = 1;
            objW = AbstractC4256m.W(abstractC4266xB, defaultEffectLoader$createEffectForThumb$builder$1, defaultEffectLoader$createEffectForThumb$2);
            if (objW != coroutineSingletons) {
                list = arrayListW;
                interfaceC4248e1 = interfaceC4248e0;
                effectItem2 = effectItem;
                bitmap2 = bitmap;
            }
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objW);
            return objW;
        }
        List list2 = (List) defaultEffectLoader$createEffectForThumb$2.L$4;
        TaskPriority taskPriority3 = (TaskPriority) defaultEffectLoader$createEffectForThumb$2.L$3;
        interfaceC4248e1 = (InterfaceC4248e0) defaultEffectLoader$createEffectForThumb$2.L$2;
        Bitmap bitmap3 = (Bitmap) defaultEffectLoader$createEffectForThumb$2.L$1;
        EffectItem effectItem3 = (EffectItem) defaultEffectLoader$createEffectForThumb$2.L$0;
        kotlin.b.b(objW);
        list = list2;
        bitmap2 = bitmap3;
        taskPriority2 = taskPriority3;
        effectItem2 = effectItem3;
        FXBuilder fXBuilder = (FXBuilder) objW;
        if (fXBuilder == null) {
            return null;
        }
        AbstractC4266x abstractC4266xB2 = B(taskPriority2, effectItem2.getEffectId() + "_2");
        DefaultEffectLoader$createEffectForThumb$2 defaultEffectLoader$createEffectForThumb$3 = new DefaultEffectLoader$createEffectForThumb$2(this, interfaceC4248e1, bitmap2, fXBuilder, list, null);
        defaultEffectLoader$createEffectForThumb$2.L$0 = null;
        defaultEffectLoader$createEffectForThumb$2.L$1 = null;
        defaultEffectLoader$createEffectForThumb$2.L$2 = null;
        defaultEffectLoader$createEffectForThumb$2.L$3 = null;
        defaultEffectLoader$createEffectForThumb$2.L$4 = null;
        defaultEffectLoader$createEffectForThumb$2.L$5 = null;
        defaultEffectLoader$createEffectForThumb$2.label = 2;
        Object objW2 = AbstractC4256m.W(abstractC4266xB2, defaultEffectLoader$createEffectForThumb$3, defaultEffectLoader$createEffectForThumb$2);
        return objW2 == coroutineSingletons ? coroutineSingletons : objW2;
    }
}
