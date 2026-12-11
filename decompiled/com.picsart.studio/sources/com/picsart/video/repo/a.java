package com.picsart.video.repo;

import androidx.recyclerview.widget.RecyclerView;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.KS.b;
import myobfuscated.Ny.q;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p732cz.n;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:47:0x00a4  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(String str, ContinuationImpl continuationImpl) {
        SubToolsConfigRepoImpl$getSubToolsConfig$1 subToolsConfigRepoImpl$getSubToolsConfig$1;
        String str2;
        if (continuationImpl instanceof SubToolsConfigRepoImpl$getSubToolsConfig$1) {
            subToolsConfigRepoImpl$getSubToolsConfig$1 = (SubToolsConfigRepoImpl$getSubToolsConfig$1) continuationImpl;
            int i = subToolsConfigRepoImpl$getSubToolsConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                subToolsConfigRepoImpl$getSubToolsConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                subToolsConfigRepoImpl$getSubToolsConfig$1 = new SubToolsConfigRepoImpl$getSubToolsConfig$1(this, continuationImpl);
            }
        } else {
            subToolsConfigRepoImpl$getSubToolsConfig$1 = new SubToolsConfigRepoImpl$getSubToolsConfig$1(this, continuationImpl);
        }
        Object objV = subToolsConfigRepoImpl$getSubToolsConfig$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = subToolsConfigRepoImpl$getSubToolsConfig$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            j.j(str, "settingsKey");
            switch (str) {
                case "lensflare_configurable_setting":
                    str2 = "lensflare_configurable_default.json";
                    break;
                case "add_photo_configurable_setting_video_editor":
                    str2 = "video_image_configurable_default.json";
                    break;
                case "text_configurable_setting":
                    str2 = "text_configurable_default.json";
                    break;
                case "callout_configurable_setting":
                    str2 = "callout_configurable_default.json";
                    break;
                case "sticker_configurable_setting":
                    str2 = "sticker_configurable_default.json";
                    break;
                case "add_photo_configurable_setting_unsupported_object":
                    str2 = "unsupported_item_configurable_default.json";
                    break;
                case "background_configurable_setting":
                    str2 = "layout_background_configurable_default.json";
                    break;
                case "photo_configurable_setting":
                    str2 = "image_configurable_default.json";
                    break;
                default:
                    str2 = "";
                    break;
            }
            subToolsConfigRepoImpl$getSubToolsConfig$1.L$0 = null;
            subToolsConfigRepoImpl$getSubToolsConfig$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.a).v(str, n.class, str2, subToolsConfigRepoImpl$getSubToolsConfig$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        n nVar = (n) objV;
        if (nVar != null) {
            return (q) myobfuscated.p326Py.b.g.b(nVar);
        }
        return null;
    }
}
