package com.picsart.studio.editor.tools.removebg.main.cms;

import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.w;
import myobfuscated.Gk0.b;
import myobfuscated.Ik0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.Z00.C4064g;
import myobfuscated.Z00.o;
import myobfuscated.Z00.v;
import myobfuscated.Z00.z;
import myobfuscated.p997gl0.h;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\u0010\u0003\u001a\u00020\u0002*\n\u0012\u0006\u0012\u0004\u0018\u00010\u00010\u0000H\n¢\u0006\u0004\b\u0003\u0010\u0004"}, d2 = {"Lmyobfuscated/gl0/h;", "Lmyobfuscated/Z00/z;", "Lmyobfuscated/Ck0/w;", "<anonymous>", "(Lmyobfuscated/gl0/h;)V"}, k = 3, mv = {2, 2, 0})
@c(c = "com.picsart.studio.editor.tools.removebg.main.cms.RemoveBackgroundTemplateRepositoryImpl$getTemplateConfig$1", f = "RemoveBackgroundTemplateRepositoryImpl.kt", l = {28, 37, 38, 44}, m = "invokeSuspend", v = 1)
final class RemoveBackgroundTemplateRepositoryImpl$getTemplateConfig$1 extends SuspendLambda implements e {
    int I$0;
    private /* synthetic */ Object L$0;
    Object L$1;
    Object L$2;
    int label;
    final /* synthetic */ a this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public RemoveBackgroundTemplateRepositoryImpl$getTemplateConfig$1(a aVar, b<? super RemoveBackgroundTemplateRepositoryImpl$getTemplateConfig$1> bVar) {
        super(2, bVar);
        this.this$0 = aVar;
    }

    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final b<w> create(Object obj, b<?> bVar) {
        RemoveBackgroundTemplateRepositoryImpl$getTemplateConfig$1 removeBackgroundTemplateRepositoryImpl$getTemplateConfig$1 = new RemoveBackgroundTemplateRepositoryImpl$getTemplateConfig$1(this.this$0, bVar);
        removeBackgroundTemplateRepositoryImpl$getTemplateConfig$1.L$0 = obj;
        return removeBackgroundTemplateRepositoryImpl$getTemplateConfig$1;
    }

    @Override // myobfuscated.Qk0.e
    public final Object invoke(h hVar, b<? super w> bVar) {
        return ((RemoveBackgroundTemplateRepositoryImpl$getTemplateConfig$1) create(hVar, bVar)).invokeSuspend(w.a);
    }

    /* JADX WARN: Code duplicated, block: B:32:0x008a  */
    /* JADX WARN: Code duplicated, block: B:35:0x008f  */
    /* JADX WARN: Code duplicated, block: B:54:0x00e4  */
    /* JADX WARN: Code duplicated, block: B:55:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:60:0x00fd A[RETURN] */
    @Override // kotlin.coroutines.jvm.internal.BaseContinuationImpl
    public final Object invokeSuspend(Object obj) {
        v vVar;
        o oVar;
        v vVar2;
        v vVar3;
        z templateConfig;
        C4064g cmsConfigs;
        String contentKey;
        a aVar;
        String str;
        int i;
        List mainOrdering;
        Object next;
        z zVar;
        h hVar = (h) this.L$0;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = this.label;
        w wVar = w.a;
        if (i2 != 0) {
            if (i2 == 1) {
                kotlin.b.b(obj);
                vVar = (v) this.this$0.b.c;
                if (vVar != null || (mainOrdering = vVar.getMainOrdering()) == null) {
                    oVar = null;
                } else {
                    Iterator it = mainOrdering.iterator();
                    do {
                        if (!it.hasNext()) {
                            next = null;
                            break;
                        }
                        next = it.next();
                    } while (!j.e(((o) next).getCom.ironsource.X3.i.W java.lang.String(), "template"));
                    oVar = (o) next;
                }
                if (oVar != null) {
                    vVar2 = (v) this.this$0.b.c;
                    if (vVar2 != null || (cmsConfigs = vVar2.getCmsConfigs()) == null || (contentKey = cmsConfigs.getContentKey()) == null) {
                        a aVar2 = this.this$0;
                        vVar3 = (v) aVar2.b.c;
                        if (vVar3 != null) {
                            templateConfig = vVar3.getTemplateConfig();
                        } else {
                            templateConfig = null;
                        }
                        aVar2.e = templateConfig;
                    } else {
                        aVar = this.this$0;
                        v vVar4 = (v) aVar.c.c;
                        z templateConfig2 = vVar4 != null ? vVar4.getTemplateConfig() : null;
                        this.L$0 = hVar;
                        this.L$1 = aVar;
                        this.L$2 = contentKey;
                        this.I$0 = 0;
                        this.label = 2;
                        if (hVar.emit(templateConfig2, this) != coroutineSingletons) {
                            str = contentKey;
                            i = 0;
                            this.L$0 = hVar;
                            this.L$1 = null;
                            this.L$2 = null;
                            this.I$0 = i;
                            this.label = 3;
                            if (a.a(aVar, str, this) != coroutineSingletons) {
                            }
                        }
                    }
                }
                return wVar;
            }
            if (i2 == 2) {
                i = this.I$0;
                str = (String) this.L$2;
                aVar = (a) this.L$1;
                kotlin.b.b(obj);
                this.L$0 = hVar;
                this.L$1 = null;
                this.L$2 = null;
                this.I$0 = i;
                this.label = 3;
                if (a.a(aVar, str, this) != coroutineSingletons) {
                }
            } else {
                if (i2 != 3) {
                    if (i2 != 4) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    kotlin.b.b(obj);
                    return wVar;
                }
                kotlin.b.b(obj);
            }
            zVar = this.this$0.e;
            this.L$0 = null;
            this.L$1 = null;
            this.label = 4;
            if (hVar.emit(zVar, this) == coroutineSingletons) {
                return wVar;
            }
        } else {
            kotlin.b.b(obj);
            a aVar3 = this.this$0;
            if (aVar3.e == null) {
                this.L$0 = hVar;
                this.label = 1;
                if (a.b(aVar3, this) != coroutineSingletons) {
                    vVar = (v) this.this$0.b.c;
                    if (vVar != null) {
                        oVar = null;
                    } else {
                        oVar = null;
                    }
                    if (oVar != null) {
                        vVar2 = (v) this.this$0.b.c;
                        if (vVar2 != null) {
                        }
                        a aVar4 = this.this$0;
                        vVar3 = (v) aVar4.b.c;
                        if (vVar3 != null) {
                            templateConfig = vVar3.getTemplateConfig();
                        } else {
                            templateConfig = null;
                        }
                        aVar4.e = templateConfig;
                        zVar = this.this$0.e;
                        this.L$0 = null;
                        this.L$1 = null;
                        this.label = 4;
                        if (hVar.emit(zVar, this) == coroutineSingletons) {
                        }
                    }
                    return wVar;
                }
            } else {
                zVar = this.this$0.e;
                this.L$0 = null;
                this.L$1 = null;
                this.label = 4;
                if (hVar.emit(zVar, this) == coroutineSingletons) {
                    return wVar;
                }
            }
        }
        return coroutineSingletons;
    }
}
