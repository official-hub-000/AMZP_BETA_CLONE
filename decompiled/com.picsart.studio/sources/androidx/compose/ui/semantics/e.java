package androidx.compose.ui.semantics;

import java.util.List;
import kotlin.jvm.internal.MutablePropertyReference1Impl;
import myobfuscated.Ck0.l;
import myobfuscated.O0.g;
import myobfuscated.O0.i;
import myobfuscated.O0.j;
import myobfuscated.Rk0.m;
import myobfuscated.Rk0.n;
import myobfuscated.Yk0.p;

/* JADX INFO: loaded from: classes3.dex */
public abstract class e {
    public static final /* synthetic */ p[] a;

    static {
        MutablePropertyReference1Impl mutablePropertyReference1Impl = new MutablePropertyReference1Impl(e.class, "stateDescription", "getStateDescription(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;", 1);
        n nVar = m.a;
        a = new p[]{mutablePropertyReference1Impl, myobfuscated.A7.b.x(nVar, e.class, "progressBarRangeInfo", "getProgressBarRangeInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ProgressBarRangeInfo;", 1), myobfuscated.A7.b.w(e.class, "paneTitle", "getPaneTitle(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;", 1, nVar), myobfuscated.A7.b.w(e.class, "liveRegion", "getLiveRegion(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I", 1, nVar), myobfuscated.A7.b.w(e.class, "focused", "getFocused(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1, nVar), myobfuscated.A7.b.w(e.class, "isContainer", "isContainer(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1, nVar), myobfuscated.A7.b.w(e.class, "isTraversalGroup", "isTraversalGroup(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1, nVar), myobfuscated.A7.b.w(e.class, "contentType", "getContentType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/autofill/ContentType;", 1, nVar), myobfuscated.A7.b.w(e.class, "contentDataType", "getContentDataType(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I", 1, nVar), myobfuscated.A7.b.w(e.class, "traversalIndex", "getTraversalIndex(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)F", 1, nVar), myobfuscated.A7.b.w(e.class, "horizontalScrollAxisRange", "getHorizontalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;", 1, nVar), myobfuscated.A7.b.w(e.class, "verticalScrollAxisRange", "getVerticalScrollAxisRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/ScrollAxisRange;", 1, nVar), myobfuscated.A7.b.w(e.class, "role", "getRole(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I", 1, nVar), myobfuscated.A7.b.w(e.class, "testTag", "getTestTag(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/lang/String;", 1, nVar), myobfuscated.A7.b.w(e.class, "textSubstitution", "getTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;", 1, nVar), myobfuscated.A7.b.w(e.class, "isShowingTextSubstitution", "isShowingTextSubstitution(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1, nVar), myobfuscated.A7.b.w(e.class, "editableText", "getEditableText(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/text/AnnotatedString;", 1, nVar), myobfuscated.A7.b.w(e.class, "textSelectionRange", "getTextSelectionRange(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)J", 1, nVar), myobfuscated.A7.b.w(e.class, "imeAction", "getImeAction(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I", 1, nVar), myobfuscated.A7.b.w(e.class, "selected", "getSelected(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1, nVar), myobfuscated.A7.b.w(e.class, "collectionInfo", "getCollectionInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionInfo;", 1, nVar), myobfuscated.A7.b.w(e.class, "collectionItemInfo", "getCollectionItemInfo(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/semantics/CollectionItemInfo;", 1, nVar), myobfuscated.A7.b.w(e.class, "toggleableState", "getToggleableState(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Landroidx/compose/ui/state/ToggleableState;", 1, nVar), myobfuscated.A7.b.w(e.class, "isEditable", "isEditable(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Z", 1, nVar), myobfuscated.A7.b.w(e.class, "maxTextLength", "getMaxTextLength(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)I", 1, nVar), myobfuscated.A7.b.w(e.class, "customActions", "getCustomActions(Landroidx/compose/ui/semantics/SemanticsPropertyReceiver;)Ljava/util/List;", 1, nVar)};
        c cVar = c.a;
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        cVar.getClass();
        f fVar = i.a;
    }

    public static final f a(String str) {
        f fVar = new f(str);
        fVar.c = true;
        return fVar;
    }

    public static final f b(String str, myobfuscated.Qk0.e eVar) {
        return new f(str, true, eVar);
    }

    public static void c(myobfuscated.O0.p pVar, final myobfuscated.Qk0.a aVar) {
        ((j) pVar).d(i.z, new myobfuscated.O0.a(null, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.semantics.SemanticsPropertiesKt$getScrollViewportLength$1
            {
                super(1);
            }

            @Override // myobfuscated.Qk0.c
            public final Boolean invoke(List<Float> list) {
                boolean z;
                Float f = (Float) aVar.invoke();
                if (f == null) {
                    z = false;
                } else {
                    list.add(f);
                    z = true;
                }
                return Boolean.valueOf(z);
            }
        }));
    }

    public static final void d(myobfuscated.O0.p pVar, String str) {
        c cVar = c.a;
        ((j) pVar).d(c.b, l.O(str));
    }

    public static final void e(myobfuscated.O0.p pVar, int i) {
        f fVar = c.t;
        p pVar2 = a[12];
        fVar.a(pVar, new g(i));
    }

    public static final void f(myobfuscated.O0.p pVar) {
        f fVar = c.m;
        p pVar2 = a[6];
        fVar.a(pVar, Boolean.TRUE);
    }
}
