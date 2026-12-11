package com.picsart.editor.analytics.settings;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.base.ToolType;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Result;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ik0.e;
import myobfuscated.KS.b;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public final b a;

    public a(b bVar) {
        this.a = bVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object a(ContinuationImpl continuationImpl) {
        ToolProcessingSettingsRepo$getProcessingSettings$1 toolProcessingSettingsRepo$getProcessingSettings$1;
        Object objM1420constructorimpl;
        if (continuationImpl instanceof ToolProcessingSettingsRepo$getProcessingSettings$1) {
            toolProcessingSettingsRepo$getProcessingSettings$1 = (ToolProcessingSettingsRepo$getProcessingSettings$1) continuationImpl;
            int i = toolProcessingSettingsRepo$getProcessingSettings$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                toolProcessingSettingsRepo$getProcessingSettings$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                toolProcessingSettingsRepo$getProcessingSettings$1 = new ToolProcessingSettingsRepo$getProcessingSettings$1(this, continuationImpl);
            }
        } else {
            toolProcessingSettingsRepo$getProcessingSettings$1 = new ToolProcessingSettingsRepo$getProcessingSettings$1(this, continuationImpl);
        }
        Object objV = toolProcessingSettingsRepo$getProcessingSettings$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = toolProcessingSettingsRepo$getProcessingSettings$1.label;
        try {
            if (i2 == 0) {
                kotlin.b.b(objV);
                b bVar = this.a;
                toolProcessingSettingsRepo$getProcessingSettings$1.L$0 = null;
                toolProcessingSettingsRepo$getProcessingSettings$1.I$0 = 0;
                toolProcessingSettingsRepo$getProcessingSettings$1.label = 1;
                objV = ((com.picsart.settings.impl.a) bVar).v("enable_editor_tool_load_time_event", myobfuscated.p2297yz.b.class, "", toolProcessingSettingsRepo$getProcessingSettings$1);
                if (objV == coroutineSingletonsO) {
                    return coroutineSingletonsO;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                kotlin.b.b(objV);
            }
            objM1420constructorimpl = Result.m1420constructorimpl((myobfuscated.p2297yz.b) objV);
        } catch (Throwable th) {
            objM1420constructorimpl = Result.m1420constructorimpl(kotlin.b.a(th));
        }
        if (Result.m1425isFailureimpl(objM1420constructorimpl)) {
            return null;
        }
        return objM1420constructorimpl;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object b(ToolType toolType, ContinuationImpl continuationImpl) {
        ToolProcessingSettingsRepo$isToolEnabled$1 toolProcessingSettingsRepo$isToolEnabled$1;
        if (continuationImpl instanceof ToolProcessingSettingsRepo$isToolEnabled$1) {
            toolProcessingSettingsRepo$isToolEnabled$1 = (ToolProcessingSettingsRepo$isToolEnabled$1) continuationImpl;
            int i = toolProcessingSettingsRepo$isToolEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                toolProcessingSettingsRepo$isToolEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                toolProcessingSettingsRepo$isToolEnabled$1 = new ToolProcessingSettingsRepo$isToolEnabled$1(this, continuationImpl);
            }
        } else {
            toolProcessingSettingsRepo$isToolEnabled$1 = new ToolProcessingSettingsRepo$isToolEnabled$1(this, continuationImpl);
        }
        Object objA = toolProcessingSettingsRepo$isToolEnabled$1.result;
        Object objO = AbstractC3235h.o();
        int i2 = toolProcessingSettingsRepo$isToolEnabled$1.label;
        boolean z = true;
        if (i2 == 0) {
            kotlin.b.b(objA);
            toolProcessingSettingsRepo$isToolEnabled$1.L$0 = toolType;
            toolProcessingSettingsRepo$isToolEnabled$1.label = 1;
            objA = a(toolProcessingSettingsRepo$isToolEnabled$1);
            if (objA == objO) {
                return objO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            toolType = (ToolType) toolProcessingSettingsRepo$isToolEnabled$1.L$0;
            kotlin.b.b(objA);
        }
        myobfuscated.p2297yz.b bVar = (myobfuscated.p2297yz.b) objA;
        boolean z2 = false;
        if (bVar != null) {
            List toolList = bVar.getToolList();
            if (!(toolList instanceof Collection) || !toolList.isEmpty()) {
                Iterator it = toolList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        z = false;
                        break;
                    }
                    myobfuscated.p2297yz.a aVar = (myobfuscated.p2297yz.a) it.next();
                    if (j.e(aVar.getTool(), toolType.toString()) && j.e(aVar.getIsEnabled(), e.a(true))) {
                        break;
                    }
                }
            } else {
                z = false;
                break;
            }
            z2 = z;
        }
        return e.a(z2);
    }
}
