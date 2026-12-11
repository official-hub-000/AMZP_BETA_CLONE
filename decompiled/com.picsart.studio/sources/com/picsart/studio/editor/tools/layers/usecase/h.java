package com.picsart.studio.editor.tools.layers.usecase;

import android.os.Parcelable;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.editor.home.EditorHomeConfig;
import com.picsart.studio.editor.home.Tool;
import com.picsart.user.model.User;
import java.util.ArrayList;
import java.util.HashSet;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Ck0.l;
import myobfuscated.Dk0.u;
import myobfuscated.Rk0.j;
import myobfuscated.p125Fl.AbstractC3235h;

/* JADX INFO: loaded from: classes.dex */
public final class h {
    public final myobfuscated.p2339zb0.c a;
    public final myobfuscated.KS.b b;
    public final com.picsart.workspaces.impl.a c;

    public h(myobfuscated.p2339zb0.c cVar, myobfuscated.KS.b bVar, com.picsart.workspaces.impl.a aVar) {
        this.a = cVar;
        this.b = bVar;
        this.c = aVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r1v6, types: [com.picsart.workspaces.impl.a] */
    /* JADX WARN: Type inference failed for: r3v2 */
    /* JADX WARN: Type inference failed for: r3v3 */
    /* JADX WARN: Type inference failed for: r3v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r3v8, types: [kotlin.collections.EmptyList] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    public final Object a(ContinuationImpl continuationImpl) {
        GetAddObjectToolsUseCaseImpl$invoke$1 getAddObjectToolsUseCaseImpl$invoke$1;
        ?? D;
        Tool[] toolArr;
        Tool[] toolArr2;
        if (continuationImpl instanceof GetAddObjectToolsUseCaseImpl$invoke$1) {
            getAddObjectToolsUseCaseImpl$invoke$1 = (GetAddObjectToolsUseCaseImpl$invoke$1) continuationImpl;
            int i = getAddObjectToolsUseCaseImpl$invoke$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                getAddObjectToolsUseCaseImpl$invoke$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                getAddObjectToolsUseCaseImpl$invoke$1 = new GetAddObjectToolsUseCaseImpl$invoke$1(this, continuationImpl);
            }
        } else {
            getAddObjectToolsUseCaseImpl$invoke$1 = new GetAddObjectToolsUseCaseImpl$invoke$1(this, continuationImpl);
        }
        Object objV = getAddObjectToolsUseCaseImpl$invoke$1.result;
        CoroutineSingletons coroutineSingletonsO = AbstractC3235h.o();
        int i2 = getAddObjectToolsUseCaseImpl$invoke$1.label;
        if (i2 == 0) {
            kotlin.b.b(objV);
            getAddObjectToolsUseCaseImpl$invoke$1.label = 1;
            objV = ((com.picsart.settings.impl.a) this.b).v("add_objects_plus_button_config", EditorHomeConfig.class, "add_object_tools.json", getAddObjectToolsUseCaseImpl$invoke$1);
            if (objV == coroutineSingletonsO) {
                return coroutineSingletonsO;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objV);
        }
        EditorHomeConfig editorHomeConfig = (EditorHomeConfig) objV;
        ArrayList arrayList = null;
        if (editorHomeConfig == null) {
            return null;
        }
        User userA = ((com.picsart.user.userstate.a) this.a).a();
        Parcelable.Creator<User> creator = User.CREATOR;
        if (!j.e(userA, myobfuscated.p2193xZ.a.t())) {
            Tool[] tools = editorHomeConfig.getTools();
            if (tools != null) {
                ArrayList arrayList2 = new ArrayList();
                for (Tool tool : tools) {
                    if (!tool.getAuthRequired()) {
                        arrayList2.add(tool);
                    }
                }
                toolArr2 = (Tool[]) arrayList2.toArray(new Tool[0]);
            } else {
                toolArr2 = null;
            }
            editorHomeConfig.D(toolArr2);
        }
        Tool[] tools2 = editorHomeConfig.getTools();
        if (tools2 != null) {
            D = new ArrayList(tools2.length);
            for (Tool tool2 : tools2) {
                String toolName = tool2.getToolName();
                if (toolName == null) {
                    toolName = "";
                }
                D.add(toolName);
            }
        } else {
            D = 0;
        }
        if (D == 0) {
            D = l.D();
        }
        HashSet hashSetA = this.c.a(D);
        Tool[] tools3 = editorHomeConfig.getTools();
        if (tools3 != null) {
            ArrayList arrayList3 = new ArrayList();
            for (Tool tool3 : tools3) {
                if (u.D0(hashSetA, tool3.getToolName())) {
                    arrayList3.add(tool3);
                }
            }
            toolArr = (Tool[]) arrayList3.toArray(new Tool[0]);
        } else {
            toolArr = null;
        }
        editorHomeConfig.D(toolArr);
        Tool[] tools4 = editorHomeConfig.getTools();
        if (tools4 != null) {
            arrayList = new ArrayList(tools4.length);
            for (Tool tool4 : tools4) {
                arrayList.add(tool4.getToolName());
            }
        }
        myobfuscated.KL.a.a("TOOLS", String.valueOf(arrayList));
        return editorHomeConfig;
    }
}
