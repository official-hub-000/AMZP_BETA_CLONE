package com.picsart.analytics.tagSettings;

import androidx.recyclerview.widget.RecyclerView;
import com.ironsource.C2478wc;
import java.util.ArrayList;
import java.util.Iterator;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.w;
import myobfuscated.p125Fl.A;
import myobfuscated.p125Fl.AbstractC3234g;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p125Fl.C3228a;
import myobfuscated.p125Fl.C3229b;
import myobfuscated.p125Fl.C3230c;
import myobfuscated.p125Fl.C3231d;
import myobfuscated.p125Fl.C3233f;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.C4261s;

/* JADX INFO: loaded from: classes.dex */
public final class o extends p {
    public final myobfuscated.p125Fl.n e;
    public n f;
    public boolean g;
    public C4261s h;
    public final ArrayList i;
    public final /* synthetic */ A j;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public o(A a) {
        super(a.a);
        this.j = a;
        this.e = AbstractC3235h.a();
        this.i = new ArrayList();
    }

    /* JADX WARN: Code duplicated, block: B:29:0x0069  */
    @Override // com.picsart.analytics.tagSettings.p
    public final Object c(Object obj, myobfuscated.Gk0.b bVar) {
        Object objG;
        n nVar;
        AbstractC3234g abstractC3234g = (AbstractC3234g) obj;
        boolean z = abstractC3234g instanceof C3228a;
        w wVar = w.a;
        if (z) {
            Object objF = f((C3228a) abstractC3234g, (ContinuationImpl) bVar);
            if (objF == AbstractC3235h.o()) {
                return objF;
            }
        } else {
            boolean z2 = abstractC3234g instanceof C3233f;
            int i = 0;
            ArrayList<b> arrayList = this.i;
            if (z2) {
                myobfuscated.p927fl0.o oVar = ((C3233f) abstractC3234g).a;
                Iterator it = arrayList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        i = -1;
                        break;
                    }
                    b bVar2 = (b) it.next();
                    bVar2.getClass();
                    myobfuscated.Rk0.j.j(oVar, "channel");
                    if (bVar2.a == oVar) {
                        break;
                    }
                    i++;
                }
                if (i >= 0) {
                    arrayList.remove(i);
                    if (!arrayList.isEmpty() || (nVar = this.f) == null) {
                        objG = wVar;
                    } else {
                        objG = kotlinx.coroutines.b.g(nVar.c, (ContinuationImpl) bVar);
                        if (objG != AbstractC3235h.o()) {
                            objG = wVar;
                        }
                        if (objG != AbstractC3235h.o()) {
                            objG = wVar;
                        }
                    }
                } else {
                    objG = wVar;
                }
                if (objG == AbstractC3235h.o()) {
                    return objG;
                }
            } else if (abstractC3234g instanceof C3231d) {
                Object objG2 = g((C3231d) abstractC3234g, (ContinuationImpl) bVar);
                if (objG2 == AbstractC3235h.o()) {
                    return objG2;
                }
            } else if (abstractC3234g instanceof C3229b) {
                C3229b c3229b = (C3229b) abstractC3234g;
                this.g = true;
                for (b bVar3 : arrayList) {
                    Throwable th = c3229b.a;
                    bVar3.getClass();
                    myobfuscated.Rk0.j.j(th, C2478wc.a.g);
                    bVar3.c = false;
                    bVar3.a.v(th);
                }
            } else {
                if (!(abstractC3234g instanceof C3230c)) {
                    throw new NoWhenBranchMatchedException();
                }
                if (this.f == ((C3230c) abstractC3234g).a) {
                    ArrayList arrayList2 = new ArrayList();
                    ArrayList arrayList3 = new ArrayList();
                    for (b bVar4 : arrayList) {
                        if (!bVar4.c) {
                            arrayList2.add(bVar4);
                        } else if (this.g) {
                            arrayList3.add(bVar4);
                        } else {
                            arrayList2.add(bVar4);
                        }
                    }
                    arrayList.clear();
                    arrayList.addAll(arrayList3);
                    arrayList.addAll(arrayList2);
                    this.f = null;
                    if (!arrayList3.isEmpty()) {
                        d();
                    }
                }
            }
        }
        return wVar;
    }

    public final void d() {
        if (this.f == null) {
            A a = this.j;
            myobfuscated.p791dl0.A a2 = a.a;
            n nVar = new n(a2, a.b, new StoreChannelManager$Actor$newProducer$1(this));
            this.f = nVar;
            this.g = false;
            AbstractC4256m.G(a2, null, null, new SharedFlowProducer$start$1(nVar, null), 3);
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(b bVar, ContinuationImpl continuationImpl) {
        StoreChannelManager$Actor$addEntry$1 storeChannelManager$Actor$addEntry$1;
        int i;
        Iterator it;
        int i2;
        if (continuationImpl instanceof StoreChannelManager$Actor$addEntry$1) {
            storeChannelManager$Actor$addEntry$1 = (StoreChannelManager$Actor$addEntry$1) continuationImpl;
            int i3 = storeChannelManager$Actor$addEntry$1.label;
            if ((i3 & RecyclerView.UNDEFINED_DURATION) != 0) {
                storeChannelManager$Actor$addEntry$1.label = i3 - RecyclerView.UNDEFINED_DURATION;
            } else {
                storeChannelManager$Actor$addEntry$1 = new StoreChannelManager$Actor$addEntry$1(this, continuationImpl);
            }
        } else {
            storeChannelManager$Actor$addEntry$1 = new StoreChannelManager$Actor$addEntry$1(this, continuationImpl);
        }
        Object obj = storeChannelManager$Actor$addEntry$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i4 = storeChannelManager$Actor$addEntry$1.label;
        w wVar = w.a;
        if (i4 == 0) {
            kotlin.b.b(obj);
            ArrayList arrayList = this.i;
            if (!AbstractC5560a.C(arrayList) || !arrayList.isEmpty()) {
                Iterator it2 = arrayList.iterator();
                while (true) {
                    if (!it2.hasNext()) {
                        i = 1;
                        break;
                    }
                    b bVar2 = (b) it2.next();
                    bVar2.getClass();
                    myobfuscated.Rk0.j.j(bVar, "entry");
                    if (bVar2.a == bVar.a) {
                        i = 0;
                        break;
                    }
                }
            } else {
                i = 1;
                break;
            }
            if (i == 0) {
                throw new IllegalStateException((bVar + " is already in the list.").toString());
            }
            arrayList.add(bVar);
            myobfuscated.p125Fl.n nVar = this.e;
            if (nVar.e().isEmpty()) {
                C4261s c4261s = this.h;
                if (c4261s != null) {
                    c4261s.Y(wVar);
                }
            } else {
                it = nVar.e().iterator();
                i2 = 0;
            }
            return wVar;
        }
        if (i4 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        int i5 = storeChannelManager$Actor$addEntry$1.I$1;
        i = storeChannelManager$Actor$addEntry$1.I$0;
        it = (Iterator) storeChannelManager$Actor$addEntry$1.L$2;
        b bVar3 = (b) storeChannelManager$Actor$addEntry$1.L$0;
        kotlin.b.b(obj);
        i2 = i5;
        bVar = bVar3;
        while (it.hasNext()) {
            C3231d c3231d = (C3231d) it.next();
            storeChannelManager$Actor$addEntry$1.L$0 = bVar;
            storeChannelManager$Actor$addEntry$1.L$1 = null;
            storeChannelManager$Actor$addEntry$1.L$2 = it;
            storeChannelManager$Actor$addEntry$1.L$3 = null;
            storeChannelManager$Actor$addEntry$1.L$4 = null;
            storeChannelManager$Actor$addEntry$1.I$0 = i;
            storeChannelManager$Actor$addEntry$1.I$1 = i2;
            storeChannelManager$Actor$addEntry$1.I$2 = 0;
            storeChannelManager$Actor$addEntry$1.label = 1;
            if (bVar.a(c3231d, storeChannelManager$Actor$addEntry$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(C3228a c3228a, ContinuationImpl continuationImpl) {
        StoreChannelManager$Actor$doAdd$1 storeChannelManager$Actor$doAdd$1;
        if (continuationImpl instanceof StoreChannelManager$Actor$doAdd$1) {
            storeChannelManager$Actor$doAdd$1 = (StoreChannelManager$Actor$doAdd$1) continuationImpl;
            int i = storeChannelManager$Actor$doAdd$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                storeChannelManager$Actor$doAdd$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                storeChannelManager$Actor$doAdd$1 = new StoreChannelManager$Actor$doAdd$1(this, continuationImpl);
            }
        } else {
            storeChannelManager$Actor$doAdd$1 = new StoreChannelManager$Actor$doAdd$1(this, continuationImpl);
        }
        Object obj = storeChannelManager$Actor$doAdd$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = storeChannelManager$Actor$doAdd$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            b bVar = new b(c3228a.a, c3228a.b);
            storeChannelManager$Actor$doAdd$1.L$0 = c3228a;
            storeChannelManager$Actor$doAdd$1.label = 1;
            if (e(bVar, storeChannelManager$Actor$doAdd$1) == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            c3228a = (C3228a) storeChannelManager$Actor$doAdd$1.L$0;
            kotlin.b.b(obj);
        }
        if (!c3228a.b) {
            d();
        }
        return w.a;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object g(C3231d c3231d, ContinuationImpl continuationImpl) {
        StoreChannelManager$Actor$doDispatchValue$1 storeChannelManager$Actor$doDispatchValue$1;
        Iterator it;
        int i;
        if (continuationImpl instanceof StoreChannelManager$Actor$doDispatchValue$1) {
            storeChannelManager$Actor$doDispatchValue$1 = (StoreChannelManager$Actor$doDispatchValue$1) continuationImpl;
            int i2 = storeChannelManager$Actor$doDispatchValue$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                storeChannelManager$Actor$doDispatchValue$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                storeChannelManager$Actor$doDispatchValue$1 = new StoreChannelManager$Actor$doDispatchValue$1(this, continuationImpl);
            }
        } else {
            storeChannelManager$Actor$doDispatchValue$1 = new StoreChannelManager$Actor$doDispatchValue$1(this, continuationImpl);
        }
        Object obj = storeChannelManager$Actor$doDispatchValue$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i3 = storeChannelManager$Actor$doDispatchValue$1.label;
        if (i3 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p125Fl.n nVar = this.e;
            nVar.d(c3231d);
            this.g = true;
            if (nVar.f()) {
                this.h = c3231d.b;
            }
            it = this.i.iterator();
            i = 0;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i4 = storeChannelManager$Actor$doDispatchValue$1.I$0;
            it = (Iterator) storeChannelManager$Actor$doDispatchValue$1.L$2;
            C3231d c3231d2 = (C3231d) storeChannelManager$Actor$doDispatchValue$1.L$0;
            kotlin.b.b(obj);
            i = i4;
            c3231d = c3231d2;
        }
        while (it.hasNext()) {
            b bVar = (b) it.next();
            storeChannelManager$Actor$doDispatchValue$1.L$0 = c3231d;
            storeChannelManager$Actor$doDispatchValue$1.L$1 = null;
            storeChannelManager$Actor$doDispatchValue$1.L$2 = it;
            storeChannelManager$Actor$doDispatchValue$1.L$3 = null;
            storeChannelManager$Actor$doDispatchValue$1.L$4 = null;
            storeChannelManager$Actor$doDispatchValue$1.I$0 = i;
            storeChannelManager$Actor$doDispatchValue$1.I$1 = 0;
            storeChannelManager$Actor$doDispatchValue$1.label = 1;
            if (bVar.a(c3231d, storeChannelManager$Actor$doDispatchValue$1) == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        }
        return w.a;
    }
}
