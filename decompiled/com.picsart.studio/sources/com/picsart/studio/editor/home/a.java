package com.picsart.studio.editor.home;

import android.content.Context;
import android.content.res.AssetManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.home.ui.BadgeConfig;
import com.picsart.subscription.r;
import java.io.InputStream;
import java.io.InputStreamReader;
import java.util.ArrayList;
import java.util.HashSet;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$ObjectRef;
import myobfuscated.Dk0.u;
import myobfuscated.K.F;
import myobfuscated.K30.g;
import myobfuscated.MM.e;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public abstract class a {
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r22v0, types: [com.picsart.subscription.r] */
    /* JADX WARN: Type inference failed for: r3v2, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v22, types: [T, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1 */
    /* JADX WARN: Type inference failed for: r7v11 */
    /* JADX WARN: Type inference failed for: r7v2, types: [com.picsart.workspaces.impl.a] */
    /* JADX WARN: Type inference failed for: r9v13 */
    /* JADX WARN: Type inference failed for: r9v14 */
    /* JADX WARN: Type inference failed for: r9v15, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v17, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r9v18, types: [java.util.ArrayList] */
    public static final Object a(Context context, Boolean bool, myobfuscated.p628bT.a aVar, com.picsart.workspaces.impl.a aVar2, Boolean bool2, r rVar, myobfuscated.G70.a aVar3, ContinuationImpl continuationImpl) {
        EditorHomeConfigKt$getConfigs$1 editorHomeConfigKt$getConfigs$1;
        myobfuscated.p628bT.a aVar4;
        Boolean bool3;
        myobfuscated.G70.a aVar5;
        Boolean bool4;
        ?? r7;
        Ref$ObjectRef ref$ObjectRef;
        Context context2;
        ArrayList arrayList;
        EditorHomeConfig editorHomeConfig;
        Boolean boolValueOf;
        Tool[] toolArr;
        boolean z;
        int i;
        boolean z2;
        EditorHomeConfig editorHomeConfig2;
        Tool[] tools;
        ?? arrayList2;
        Tool[] toolArr2;
        ArrayList arrayList3;
        Tool[] tools2;
        if (continuationImpl instanceof EditorHomeConfigKt$getConfigs$1) {
            editorHomeConfigKt$getConfigs$1 = (EditorHomeConfigKt$getConfigs$1) continuationImpl;
            int i2 = editorHomeConfigKt$getConfigs$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                editorHomeConfigKt$getConfigs$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                editorHomeConfigKt$getConfigs$1 = new EditorHomeConfigKt$getConfigs$1(continuationImpl);
            }
        } else {
            editorHomeConfigKt$getConfigs$1 = new EditorHomeConfigKt$getConfigs$1(continuationImpl);
        }
        Object obj = editorHomeConfigKt$getConfigs$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = editorHomeConfigKt$getConfigs$1.label;
        if (i3 == 0) {
            Ref$ObjectRef ref$ObjectRefX = myobfuscated.GR.c.x(obj);
            ref$ObjectRefX.element = com.picsart.editor.base.wrappers.b.b(EditorHomeConfig.class, "editor_main_config");
            editorHomeConfigKt$getConfigs$1.L$0 = context;
            editorHomeConfigKt$getConfigs$1.L$1 = bool;
            aVar4 = aVar;
            editorHomeConfigKt$getConfigs$1.L$2 = aVar4;
            editorHomeConfigKt$getConfigs$1.L$3 = aVar2;
            bool3 = bool2;
            editorHomeConfigKt$getConfigs$1.L$4 = bool3;
            editorHomeConfigKt$getConfigs$1.L$5 = null;
            aVar5 = aVar3;
            editorHomeConfigKt$getConfigs$1.L$6 = aVar5;
            editorHomeConfigKt$getConfigs$1.L$7 = ref$ObjectRefX;
            editorHomeConfigKt$getConfigs$1.label = 1;
            Object objB = rVar.b("editor_main_config", BadgeConfig.class, editorHomeConfigKt$getConfigs$1);
            if (objB == coroutineSingletons) {
                return coroutineSingletons;
            }
            bool4 = bool;
            r7 = aVar2;
            ref$ObjectRef = ref$ObjectRefX;
            obj = objB;
            context2 = context;
        } else {
            if (i3 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            ref$ObjectRef = (Ref$ObjectRef) editorHomeConfigKt$getConfigs$1.L$7;
            myobfuscated.G70.a aVar6 = (myobfuscated.G70.a) editorHomeConfigKt$getConfigs$1.L$6;
            Boolean bool5 = (Boolean) editorHomeConfigKt$getConfigs$1.L$4;
            com.picsart.workspaces.impl.a aVar7 = (com.picsart.workspaces.impl.a) editorHomeConfigKt$getConfigs$1.L$3;
            aVar4 = (myobfuscated.p628bT.a) editorHomeConfigKt$getConfigs$1.L$2;
            bool4 = (Boolean) editorHomeConfigKt$getConfigs$1.L$1;
            context2 = (Context) editorHomeConfigKt$getConfigs$1.L$0;
            kotlin.b.b(obj);
            aVar5 = aVar6;
            bool3 = bool5;
            r7 = aVar7;
        }
        BadgeConfig badgeConfig = (BadgeConfig) obj;
        if (ref$ObjectRef.element == null) {
            AssetManager assets = context2.getAssets();
            InputStream inputStreamOpen = assets != null ? assets.open("editor_main.json") : null;
            try {
                InputStreamReader inputStreamReader = new InputStreamReader(inputStreamOpen, myobfuscated.p581al0.a.a);
                try {
                    ref$ObjectRef.element = e.a().fromJson(g.e0(inputStreamReader), new myobfuscated.p2191xX.a().getType());
                    inputStreamReader.close();
                    F.j(inputStreamOpen, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        F.j(inputStreamReader, th);
                        throw th2;
                    }
                }
            } catch (Throwable th3) {
                try {
                    throw th3;
                } catch (Throwable th4) {
                    F.j(inputStreamOpen, th3);
                    throw th4;
                }
            }
        }
        if (!myobfuscated.p890fD.a.E(bool4)) {
            EditorHomeConfig editorHomeConfig3 = (EditorHomeConfig) ref$ObjectRef.element;
            if (editorHomeConfig3 == null || (tools2 = editorHomeConfig3.getTools()) == null) {
                arrayList3 = null;
            } else {
                arrayList3 = new ArrayList();
                for (Tool tool : tools2) {
                    if (!tool.getAuthRequired()) {
                        arrayList3.add(tool);
                    }
                }
            }
            EditorHomeConfig editorHomeConfig4 = (EditorHomeConfig) ref$ObjectRef.element;
            if (editorHomeConfig4 != null) {
                editorHomeConfig4.D(arrayList3 != null ? (Tool[]) arrayList3.toArray(new Tool[0]) : null);
            }
        }
        EditorHomeConfig editorHomeConfig5 = (EditorHomeConfig) ref$ObjectRef.element;
        if (editorHomeConfig5 != null) {
            Tool[] tools3 = editorHomeConfig5 != null ? editorHomeConfig5.getTools() : null;
            if (tools3 != null) {
                arrayList2 = new ArrayList(tools3.length);
                for (Tool tool2 : tools3) {
                    String toolName = tool2.getToolName();
                    if (toolName == null) {
                        toolName = "";
                    }
                    arrayList2.add(toolName);
                }
            } else {
                arrayList2 = 0;
            }
            if (arrayList2 == 0) {
                arrayList2 = EmptyList.INSTANCE;
            }
            HashSet hashSetA = r7.a(arrayList2);
            if (tools3 != null) {
                ArrayList arrayList4 = new ArrayList();
                for (Tool tool3 : tools3) {
                    if (u.D0(hashSetA, tool3.getToolName())) {
                        arrayList4.add(tool3);
                    }
                }
                toolArr2 = (Tool[]) arrayList4.toArray(new Tool[0]);
            } else {
                toolArr2 = null;
            }
            editorHomeConfig5.D(toolArr2);
        }
        EditorHomeConfig editorHomeConfig6 = (EditorHomeConfig) ref$ObjectRef.element;
        if (editorHomeConfig6 != null && b(editorHomeConfig6) && myobfuscated.PV.a.d) {
            Boolean bool6 = Boolean.TRUE;
            myobfuscated.p695cT.a aVar8 = (myobfuscated.p695cT.a) aVar4;
            aVar8.e(bool6, "hide_frame");
            aVar8.e(bool6, "hide_item_frame");
        } else if (editorHomeConfig6 != null && !b(editorHomeConfig6)) {
            Boolean bool7 = Boolean.FALSE;
            myobfuscated.p695cT.a aVar9 = (myobfuscated.p695cT.a) aVar4;
            aVar9.e(bool7, "hide_frame");
            aVar9.e(bool7, "hide_item_frame");
        }
        Boolean bool8 = Boolean.FALSE;
        myobfuscated.p695cT.a aVar10 = (myobfuscated.p695cT.a) aVar4;
        boolean zBooleanValue = ((Boolean) aVar10.d("hide_shape_crop", bool8)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) aVar10.d("hide_free_crop", bool8)).booleanValue();
        boolean zBooleanValue3 = ((Boolean) aVar10.d("hide_frame", bool8)).booleanValue();
        boolean zBooleanValue4 = ((Boolean) aVar10.d("hide_flip_rotate", bool8)).booleanValue();
        boolean zBooleanValue5 = ((Boolean) aVar10.d("hide_perspective", bool8)).booleanValue();
        EditorHomeConfig editorHomeConfig7 = (EditorHomeConfig) ref$ObjectRef.element;
        if (editorHomeConfig7 == null || (tools = editorHomeConfig7.getTools()) == null) {
            arrayList = null;
        } else {
            arrayList = new ArrayList(tools.length);
            for (Tool tool4 : tools) {
                arrayList.add(tool4.getToolName());
            }
        }
        String str = "TUTORIAL";
        boolean zE = myobfuscated.p890fD.a.E(arrayList != null ? Boolean.valueOf(arrayList.contains("TUTORIAL")) : null);
        if ((zBooleanValue || zBooleanValue2 || zBooleanValue3 || zBooleanValue4 || zBooleanValue5 || zE) && (editorHomeConfig = (EditorHomeConfig) ref$ObjectRef.element) != null) {
            Tool[] tools4 = editorHomeConfig.getTools();
            if (tools4 != null) {
                ArrayList arrayList5 = new ArrayList(tools4.length);
                for (Tool tool5 : tools4) {
                    arrayList5.add(tool5.getToolName());
                }
                boolValueOf = Boolean.valueOf(arrayList5.contains("TUTORIAL"));
            } else {
                boolValueOf = null;
            }
            if (myobfuscated.p890fD.a.E(boolValueOf) && j.e(bool3, Boolean.TRUE)) {
                str = "SHOP";
            }
            if (tools4 != null) {
                ArrayList arrayList6 = new ArrayList();
                int length = tools4.length;
                int i4 = 0;
                while (i4 < length) {
                    Tool tool6 = tools4[i4];
                    if (zBooleanValue) {
                        z = zBooleanValue5;
                        i = length;
                        z2 = true;
                        if (!myobfuscated.p581al0.u.t0(tool6.getToolName(), "SHAPE_CROP", true)) {
                        }
                        i4++;
                        zBooleanValue5 = z;
                        length = i;
                    } else {
                        z = zBooleanValue5;
                        i = length;
                        z2 = true;
                    }
                    if ((!zBooleanValue2 || !myobfuscated.p581al0.u.t0(tool6.getToolName(), "FREE_CROP", z2)) && ((!zBooleanValue3 || !myobfuscated.p581al0.u.t0(tool6.getToolName(), "FRAME", z2)) && ((!zBooleanValue4 || !myobfuscated.p581al0.u.t0(tool6.getToolName(), "FLIP_ROTATE", z2)) && ((!z || !myobfuscated.p581al0.u.t0(tool6.getToolName(), "PERSPECTIVE", z2)) && !myobfuscated.p581al0.u.t0(tool6.getToolName(), str, z2))))) {
                        arrayList6.add(tool6);
                    }
                    i4++;
                    zBooleanValue5 = z;
                    length = i;
                }
                toolArr = (Tool[]) arrayList6.toArray(new Tool[0]);
            } else {
                toolArr = null;
            }
            editorHomeConfig.D(toolArr);
        }
        if (badgeConfig != null && (editorHomeConfig2 = (EditorHomeConfig) ref$ObjectRef.element) != null) {
            editorHomeConfig2.B(badgeConfig);
        }
        com.picsart.coroutine.a.a(new EditorHomeConfigKt$getConfigs$4(aVar5, ref$ObjectRef, null));
        return ref$ObjectRef.element;
    }

    public static final boolean b(EditorHomeConfig editorHomeConfig) {
        Tool[] tools;
        if (editorHomeConfig == null || (tools = editorHomeConfig.getTools()) == null) {
            return true;
        }
        for (Tool tool : tools) {
            if ("frame".equalsIgnoreCase(tool.getToolName())) {
                return "TOOLTIP".equalsIgnoreCase(tool.getIconType().name());
            }
        }
        return true;
    }
}
