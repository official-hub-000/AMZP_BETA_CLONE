package com.beautify.studio.impl.styles.core.online;

import android.graphics.Bitmap;
import androidx.recyclerview.widget.RecyclerView;
import com.beautify.studio.common.exception.BeautifyFailedException;
import com.beautify.studio.common.exception.ExceptionTypes;
import com.beautify.studio.impl.styles.items.ToolItem$OnlineToolItem;
import com.google.gson.Gson;
import com.picsart.picore.x.value.virtual.RXVirtualImageARGB8;
import java.util.Map;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.GA.g;
import myobfuscated.GA.h;
import myobfuscated.GA.k;
import myobfuscated.Rk0.j;
import myobfuscated.V5.f;
import myobfuscated.p1300l8.e;
import myobfuscated.p952g8.i;
import myobfuscated.p952g8.n;

/* JADX INFO: loaded from: classes4.dex */
public final class a implements i {
    public final com.beautify.studio.impl.settingsconfig.b a;
    public final h b;

    public a(com.beautify.studio.impl.settingsconfig.b bVar, h hVar) {
        this.a = bVar;
        this.b = hVar;
    }

    @Override // myobfuscated.p952g8.i
    public final /* bridge */ /* synthetic */ Object a(e eVar, Bitmap bitmap, RXVirtualImageARGB8 rXVirtualImageARGB8, ContinuationImpl continuationImpl) {
        return c((ToolItem$OnlineToolItem) eVar, rXVirtualImageARGB8, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:29:0x009c  */
    /* JADX WARN: Code duplicated, block: B:32:0x00e1  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(String str, ContinuationImpl continuationImpl) {
        OnlineToolDataPreProcessor$createTool$1 onlineToolDataPreProcessor$createTool$1;
        String str2;
        String str3;
        Map map;
        k kVar;
        if (continuationImpl instanceof OnlineToolDataPreProcessor$createTool$1) {
            onlineToolDataPreProcessor$createTool$1 = (OnlineToolDataPreProcessor$createTool$1) continuationImpl;
            int i = onlineToolDataPreProcessor$createTool$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolDataPreProcessor$createTool$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolDataPreProcessor$createTool$1 = new OnlineToolDataPreProcessor$createTool$1(this, continuationImpl);
            }
        } else {
            onlineToolDataPreProcessor$createTool$1 = new OnlineToolDataPreProcessor$createTool$1(this, continuationImpl);
        }
        Object objB = onlineToolDataPreProcessor$createTool$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = onlineToolDataPreProcessor$createTool$1.label;
        com.beautify.studio.impl.settingsconfig.b bVar = this.a;
        if (i2 == 0) {
            kotlin.b.b(objB);
            onlineToolDataPreProcessor$createTool$1.L$0 = str;
            onlineToolDataPreProcessor$createTool$1.label = 1;
            objB = bVar.b(str, onlineToolDataPreProcessor$createTool$1);
            if (objB != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            str = (String) onlineToolDataPreProcessor$createTool$1.L$0;
            kotlin.b.b(objB);
        } else {
            if (i2 == 2) {
                str3 = (String) onlineToolDataPreProcessor$createTool$1.L$1;
                str2 = (String) onlineToolDataPreProcessor$createTool$1.L$0;
                kotlin.b.b(objB);
                map = (Map) objB;
                if (!j.e(str2, "hdPortrait")) {
                    return ((com.picsart.editor.domain.entity.online.b) this.b).a(str2, str3, map);
                }
                f fVar = new f(new myobfuscated.V5.h(), new myobfuscated.V5.a());
                Gson gson = new Gson();
                Object objFromJson = gson.fromJson(gson.toJson(fVar), new myobfuscated.p1227k8.a().getType());
                j.i(objFromJson, "fromJson(...)");
                onlineToolDataPreProcessor$createTool$1.L$0 = null;
                onlineToolDataPreProcessor$createTool$1.L$1 = null;
                onlineToolDataPreProcessor$createTool$1.L$2 = null;
                onlineToolDataPreProcessor$createTool$1.L$3 = null;
                onlineToolDataPreProcessor$createTool$1.L$4 = null;
                onlineToolDataPreProcessor$createTool$1.L$5 = null;
                onlineToolDataPreProcessor$createTool$1.L$6 = null;
                onlineToolDataPreProcessor$createTool$1.label = 3;
                kVar = new k(str3, map, (Map) objFromJson);
                if (kVar != coroutineSingletons) {
                    objB = kVar;
                }
                return coroutineSingletons;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objB);
        }
        return (g) objB;
        String str4 = (String) objB;
        onlineToolDataPreProcessor$createTool$1.L$0 = str;
        onlineToolDataPreProcessor$createTool$1.L$1 = str4;
        onlineToolDataPreProcessor$createTool$1.label = 2;
        Object objE = bVar.e(str, onlineToolDataPreProcessor$createTool$1);
        if (objE != coroutineSingletons) {
            str2 = str;
            str3 = str4;
            objB = objE;
            map = (Map) objB;
            if (!j.e(str2, "hdPortrait")) {
                return ((com.picsart.editor.domain.entity.online.b) this.b).a(str2, str3, map);
            }
            f fVar2 = new f(new myobfuscated.V5.h(), new myobfuscated.V5.a());
            Gson gson2 = new Gson();
            Object objFromJson2 = gson2.fromJson(gson2.toJson(fVar2), new myobfuscated.p1227k8.a().getType());
            j.i(objFromJson2, "fromJson(...)");
            onlineToolDataPreProcessor$createTool$1.L$0 = null;
            onlineToolDataPreProcessor$createTool$1.L$1 = null;
            onlineToolDataPreProcessor$createTool$1.L$2 = null;
            onlineToolDataPreProcessor$createTool$1.L$3 = null;
            onlineToolDataPreProcessor$createTool$1.L$4 = null;
            onlineToolDataPreProcessor$createTool$1.L$5 = null;
            onlineToolDataPreProcessor$createTool$1.L$6 = null;
            onlineToolDataPreProcessor$createTool$1.label = 3;
            kVar = new k(str3, map, (Map) objFromJson2);
            if (kVar != coroutineSingletons) {
                objB = kVar;
                return (g) objB;
            }
        }
        return coroutineSingletons;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object c(ToolItem$OnlineToolItem toolItem$OnlineToolItem, RXVirtualImageARGB8 rXVirtualImageARGB8, ContinuationImpl continuationImpl) {
        OnlineToolDataPreProcessor$preProcess$1 onlineToolDataPreProcessor$preProcess$1;
        if (continuationImpl instanceof OnlineToolDataPreProcessor$preProcess$1) {
            onlineToolDataPreProcessor$preProcess$1 = (OnlineToolDataPreProcessor$preProcess$1) continuationImpl;
            int i = onlineToolDataPreProcessor$preProcess$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                onlineToolDataPreProcessor$preProcess$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                onlineToolDataPreProcessor$preProcess$1 = new OnlineToolDataPreProcessor$preProcess$1(this, continuationImpl);
            }
        } else {
            onlineToolDataPreProcessor$preProcess$1 = new OnlineToolDataPreProcessor$preProcess$1(this, continuationImpl);
        }
        Object objB = onlineToolDataPreProcessor$preProcess$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = onlineToolDataPreProcessor$preProcess$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            String str = toolItem$OnlineToolItem.b;
            if (str == null) {
                throw new BeautifyFailedException("Invalid tool type", ExceptionTypes.UNDEFINED_ERROR);
            }
            onlineToolDataPreProcessor$preProcess$1.L$0 = toolItem$OnlineToolItem;
            onlineToolDataPreProcessor$preProcess$1.L$1 = null;
            onlineToolDataPreProcessor$preProcess$1.L$2 = rXVirtualImageARGB8;
            onlineToolDataPreProcessor$preProcess$1.L$3 = null;
            onlineToolDataPreProcessor$preProcess$1.I$0 = 0;
            onlineToolDataPreProcessor$preProcess$1.label = 1;
            objB = b(str, onlineToolDataPreProcessor$preProcess$1);
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            rXVirtualImageARGB8 = (RXVirtualImageARGB8) onlineToolDataPreProcessor$preProcess$1.L$2;
            toolItem$OnlineToolItem = (ToolItem$OnlineToolItem) onlineToolDataPreProcessor$preProcess$1.L$0;
            kotlin.b.b(objB);
        }
        return new n(rXVirtualImageARGB8, l.O((g) objB), toolItem$OnlineToolItem.a);
    }
}
