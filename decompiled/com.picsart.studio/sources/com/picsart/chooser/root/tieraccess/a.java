package com.picsart.chooser.root.tieraccess;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.chooser.ItemType;
import java.util.LinkedHashMap;
import kotlin.b;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import kotlin.jvm.internal.Ref$LongRef;
import myobfuscated.Qk0.e;

/* JADX INFO: loaded from: classes6.dex */
public final class a {
    public final SuspendLambda a;
    public final Object b = new Object();
    public final LinkedHashMap c = new LinkedHashMap();
    public long d;

    /* JADX WARN: Multi-variable type inference failed */
    public a(e eVar) {
        this.a = (SuspendLambda) eVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ItemType itemType, ContinuationImpl continuationImpl) {
        TierAccessCache$currentVerdict$1 tierAccessCache$currentVerdict$1;
        if (continuationImpl instanceof TierAccessCache$currentVerdict$1) {
            tierAccessCache$currentVerdict$1 = (TierAccessCache$currentVerdict$1) continuationImpl;
            int i = tierAccessCache$currentVerdict$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tierAccessCache$currentVerdict$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tierAccessCache$currentVerdict$1 = new TierAccessCache$currentVerdict$1(this, continuationImpl);
            }
        } else {
            tierAccessCache$currentVerdict$1 = new TierAccessCache$currentVerdict$1(this, continuationImpl);
        }
        Object objC = tierAccessCache$currentVerdict$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = tierAccessCache$currentVerdict$1.label;
        if (i2 == 0) {
            b.b(objC);
            tierAccessCache$currentVerdict$1.L$0 = null;
            tierAccessCache$currentVerdict$1.label = 1;
            objC = c(itemType, tierAccessCache$currentVerdict$1);
            if (objC == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            b.b(objC);
        }
        if (!((myobfuscated.p321Pr.a) objC).b) {
            objC = null;
        }
        myobfuscated.p321Pr.a aVar = (myobfuscated.p321Pr.a) objC;
        if (aVar != null) {
            return aVar.a;
        }
        return null;
    }

    public final void b() {
        synchronized (this.b) {
            this.c.clear();
            this.d++;
        }
    }

    /* JADX WARN: Code duplicated, block: B:16:0x0046  */
    /* JADX WARN: Code duplicated, block: B:18:0x005a A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:19:0x005b  */
    /* JADX WARN: Code duplicated, block: B:22:0x0064 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:23:0x0065  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r11v8, types: [T, java.lang.Object, myobfuscated.Pr.a] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x005b -> B:20:0x005e). Please report as a decompilation issue!!! */
    /*  JADX ERROR: JadxOverflowException in pass: RegionMakerVisitor
        jadx.core.utils.exceptions.JadxOverflowException: Regions stack size limit reached
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        */
    public final java.lang.Object c(com.picsart.chooser.ItemType r10, kotlin.coroutines.jvm.internal.ContinuationImpl r11) {
        /*
            r9 = this;
            boolean r0 = r11 instanceof com.picsart.chooser.root.tieraccess.TierAccessCache$lookup$1
            if (r0 == 0) goto L13
            r0 = r11
            com.picsart.chooser.root.tieraccess.TierAccessCache$lookup$1 r0 = (com.picsart.chooser.root.tieraccess.TierAccessCache$lookup$1) r0
            int r1 = r0.label
            r2 = -2147483648(0xffffffff80000000, float:-0.0)
            r3 = r1 & r2
            if (r3 == 0) goto L13
            int r1 = r1 - r2
            r0.label = r1
            goto L18
        L13:
            com.picsart.chooser.root.tieraccess.TierAccessCache$lookup$1 r0 = new com.picsart.chooser.root.tieraccess.TierAccessCache$lookup$1
            r0.<init>(r9, r11)
        L18:
            java.lang.Object r11 = r0.result
            kotlin.coroutines.intrinsics.CoroutineSingletons r1 = kotlin.coroutines.intrinsics.CoroutineSingletons.COROUTINE_SUSPENDED
            int r2 = r0.label
            r3 = 0
            r4 = 1
            if (r2 == 0) goto L3c
            if (r2 != r4) goto L34
            int r10 = r0.I$1
            int r2 = r0.I$0
            java.lang.Object r5 = r0.L$1
            kotlin.jvm.internal.Ref$ObjectRef r5 = (kotlin.jvm.internal.Ref$ObjectRef) r5
            java.lang.Object r6 = r0.L$0
            com.picsart.chooser.ItemType r6 = (com.picsart.chooser.ItemType) r6
            kotlin.b.b(r11)
            goto L5e
        L34:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "call to 'resume' before 'invoke' with coroutine"
            r10.<init>(r11)
            throw r10
        L3c:
            kotlin.jvm.internal.Ref$ObjectRef r11 = myobfuscated.GR.c.x(r11)
            r2 = 3
            r5 = r11
            r11 = r10
            r10 = r3
        L44:
            if (r10 >= r2) goto L6a
            r0.L$0 = r11
            r0.L$1 = r5
            r0.I$0 = r2
            r0.I$1 = r10
            r0.I$2 = r10
            r0.I$3 = r3
            r0.label = r4
            java.lang.Object r6 = r9.d(r11, r0)
            if (r6 != r1) goto L5b
            return r1
        L5b:
            r8 = r6
            r6 = r11
            r11 = r8
        L5e:
            myobfuscated.Pr.a r11 = (myobfuscated.p321Pr.a) r11
            boolean r7 = r11.b
            if (r7 == 0) goto L65
            return r11
        L65:
            r5.element = r11
            int r10 = r10 + r4
            r11 = r6
            goto L44
        L6a:
            T r10 = r5.element
            if (r10 == 0) goto L6f
            return r10
        L6f:
            java.lang.IllegalStateException r10 = new java.lang.IllegalStateException
            java.lang.String r11 = "Required value was null."
            r10.<init>(r11)
            throw r10
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.chooser.root.tieraccess.a.c(com.picsart.chooser.ItemType, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Type inference failed for: r2v2, types: [kotlin.coroutines.jvm.internal.SuspendLambda, myobfuscated.Qk0.e] */
    public final Object d(ItemType itemType, ContinuationImpl continuationImpl) {
        TierAccessCache$lookupOnce$1 tierAccessCache$lookupOnce$1;
        ItemType itemType2;
        Ref$LongRef ref$LongRef;
        myobfuscated.p321Pr.a aVar;
        if (continuationImpl instanceof TierAccessCache$lookupOnce$1) {
            tierAccessCache$lookupOnce$1 = (TierAccessCache$lookupOnce$1) continuationImpl;
            int i = tierAccessCache$lookupOnce$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                tierAccessCache$lookupOnce$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                tierAccessCache$lookupOnce$1 = new TierAccessCache$lookupOnce$1(this, continuationImpl);
            }
        } else {
            tierAccessCache$lookupOnce$1 = new TierAccessCache$lookupOnce$1(this, continuationImpl);
        }
        Object obj = tierAccessCache$lookupOnce$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = tierAccessCache$lookupOnce$1.label;
        boolean z = true;
        if (i2 == 0) {
            b.b(obj);
            Ref$LongRef ref$LongRef2 = new Ref$LongRef();
            synchronized (this.b) {
                if (this.c.containsKey(itemType)) {
                    return new myobfuscated.p321Pr.a((Boolean) this.c.get(itemType), true);
                }
                ref$LongRef2.element = this.d;
                ?? r2 = this.a;
                tierAccessCache$lookupOnce$1.L$0 = itemType;
                tierAccessCache$lookupOnce$1.L$1 = ref$LongRef2;
                tierAccessCache$lookupOnce$1.label = 1;
                Object objInvoke = r2.invoke(itemType, tierAccessCache$lookupOnce$1);
                if (objInvoke == coroutineSingletons) {
                    return coroutineSingletons;
                }
                itemType2 = itemType;
                ref$LongRef = ref$LongRef2;
                obj = objInvoke;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$LongRef = (Ref$LongRef) tierAccessCache$lookupOnce$1.L$1;
            itemType2 = (ItemType) tierAccessCache$lookupOnce$1.L$0;
            b.b(obj);
        }
        Boolean bool = (Boolean) obj;
        synchronized (this.b) {
            try {
                if (this.d != ref$LongRef.element) {
                    z = false;
                }
                if (z) {
                    this.c.put(itemType2, bool);
                }
                aVar = new myobfuscated.p321Pr.a(bool, z);
            } catch (Throwable th) {
                throw th;
            }
        }
        return aVar;
    }
}
