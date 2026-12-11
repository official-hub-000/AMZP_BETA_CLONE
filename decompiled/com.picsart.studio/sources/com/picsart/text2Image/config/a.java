package com.picsart.text2Image.config;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.CS.c;
import myobfuscated.KS.b;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;
    public c b;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        RealText2ImageApiConfigProvider$getVisibilityConfig$1 realText2ImageApiConfigProvider$getVisibilityConfig$1;
        if (continuationImpl instanceof RealText2ImageApiConfigProvider$getVisibilityConfig$1) {
            realText2ImageApiConfigProvider$getVisibilityConfig$1 = (RealText2ImageApiConfigProvider$getVisibilityConfig$1) continuationImpl;
            int i = realText2ImageApiConfigProvider$getVisibilityConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realText2ImageApiConfigProvider$getVisibilityConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realText2ImageApiConfigProvider$getVisibilityConfig$1 = new RealText2ImageApiConfigProvider$getVisibilityConfig$1(this, continuationImpl);
            }
        } else {
            realText2ImageApiConfigProvider$getVisibilityConfig$1 = new RealText2ImageApiConfigProvider$getVisibilityConfig$1(this, continuationImpl);
        }
        Object objB = realText2ImageApiConfigProvider$getVisibilityConfig$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = realText2ImageApiConfigProvider$getVisibilityConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            realText2ImageApiConfigProvider$getVisibilityConfig$1.label = 1;
            objB = b(realText2ImageApiConfigProvider$getVisibilityConfig$1);
            if (objB == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        c cVar = (c) objB;
        if (cVar != null) {
            return cVar.getPublicityMakerConfig();
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ContinuationImpl continuationImpl) {
        RealText2ImageApiConfigProvider$serviceConfig$1 realText2ImageApiConfigProvider$serviceConfig$1;
        if (continuationImpl instanceof RealText2ImageApiConfigProvider$serviceConfig$1) {
            realText2ImageApiConfigProvider$serviceConfig$1 = (RealText2ImageApiConfigProvider$serviceConfig$1) continuationImpl;
            int i = realText2ImageApiConfigProvider$serviceConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realText2ImageApiConfigProvider$serviceConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realText2ImageApiConfigProvider$serviceConfig$1 = new RealText2ImageApiConfigProvider$serviceConfig$1(this, continuationImpl);
            }
        } else {
            realText2ImageApiConfigProvider$serviceConfig$1 = new RealText2ImageApiConfigProvider$serviceConfig$1(this, continuationImpl);
        }
        Object objV = realText2ImageApiConfigProvider$serviceConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = realText2ImageApiConfigProvider$serviceConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            c cVar = this.b;
            if (cVar != null) {
                return cVar;
            }
            realText2ImageApiConfigProvider$serviceConfig$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v("ai_text_2_image_service_config", c.class, "text2image/ai_text_2_image_service_config.json", realText2ImageApiConfigProvider$serviceConfig$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        c cVar2 = (c) objV;
        this.b = cVar2;
        return cVar2;
    }
}
