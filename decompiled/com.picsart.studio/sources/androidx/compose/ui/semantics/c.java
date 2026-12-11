package androidx.compose.ui.semantics;

import java.util.ArrayList;
import java.util.List;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1289l0.g;
import myobfuscated.p1289l0.h;
import myobfuscated.p257Mg.D;

/* JADX INFO: loaded from: classes3.dex */
public final class c {
    public static final f A;
    public static final f B;
    public static final f C;
    public static final f D;
    public static final f E;
    public static final f F;
    public static final f G;
    public static final c a = new c();
    public static final f b = e.b("ContentDescription", new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.semantics.SemanticsProperties$ContentDescription$1
        @Override // myobfuscated.Qk0.e
        public final List<String> invoke(List<String> list, List<String> list2) {
            if (list == null) {
                return list2;
            }
            ArrayList arrayListJ1 = u.J1(list);
            arrayListJ1.addAll(list2);
            return arrayListJ1;
        }
    });
    public static final f c = e.a("StateDescription");
    public static final f d = e.a("ProgressBarRangeInfo");
    public static final f e = e.b("PaneTitle", new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.semantics.SemanticsProperties$PaneTitle$1
        @Override // myobfuscated.Qk0.e
        public final String invoke(String str, String str2) {
            throw new IllegalStateException("merge function called on unmergeable property PaneTitle.");
        }
    });
    public static final f f = e.a("SelectableGroup");
    public static final f g = e.a("CollectionInfo");
    public static final f h = e.a("CollectionItemInfo");
    public static final f i = e.a("Heading");
    public static final f j = e.a("Disabled");
    public static final f k = e.a("LiveRegion");
    public static final f l = e.a("Focused");
    public static final f m = e.a("IsTraversalGroup");
    public static final f n = new f("InvisibleToUser", new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.semantics.SemanticsProperties$InvisibleToUser$1
        @Override // myobfuscated.Qk0.e
        public final w invoke(w wVar, w wVar2) {
            return wVar;
        }
    });
    public static final f o;
    public static final f p;
    public static final f q;
    public static final f r;
    public static final f s;
    public static final f t;
    public static final f u;
    public static final f v;
    public static final f w;
    public static final f x;
    public static final f y;
    public static final f z;

    static {
        SemanticsProperties$ContentType$1 semanticsProperties$ContentType$1 = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.semantics.SemanticsProperties$ContentType$1
            @Override // myobfuscated.Qk0.e
            public /* synthetic */ Object invoke(Object obj, Object obj2) {
                if (obj != null) {
                    throw new ClassCastException();
                }
                if (obj2 != null) {
                    throw new ClassCastException();
                }
                invoke((h) null, (h) null);
                return null;
            }

            public final h invoke(h hVar, h hVar2) {
                return hVar;
            }
        };
        SemanticsProperties$ContentDataType$1 semanticsProperties$ContentDataType$1 = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.semantics.SemanticsProperties$ContentDataType$1
            @Override // myobfuscated.Qk0.e
            public /* synthetic */ Object invoke(Object obj, Object obj2) {
                if (obj == null) {
                    throw D.p(obj2);
                }
                throw new ClassCastException();
            }

            /* JADX INFO: renamed from: invoke-x33U9Dw, reason: not valid java name */
            public final g m157invokex33U9Dw(g gVar, int i2) {
                return gVar;
            }
        };
        o = e.b("TraversalIndex", new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.semantics.SemanticsProperties$TraversalIndex$1
            public final Float invoke(Float f2, float f3) {
                return f2;
            }

            @Override // myobfuscated.Qk0.e
            public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
                return invoke((Float) obj, ((Number) obj2).floatValue());
            }
        });
        p = e.a("HorizontalScrollAxisRange");
        q = e.a("VerticalScrollAxisRange");
        r = e.b("IsPopup", new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.semantics.SemanticsProperties$IsPopup$1
            @Override // myobfuscated.Qk0.e
            public final w invoke(w wVar, w wVar2) {
                throw new IllegalStateException("merge function called on unmergeable property IsPopup. A popup should not be a child of a clickable/focusable node.");
            }
        });
        s = e.b("IsDialog", new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.semantics.SemanticsProperties$IsDialog$1
            @Override // myobfuscated.Qk0.e
            public final w invoke(w wVar, w wVar2) {
                throw new IllegalStateException("merge function called on unmergeable property IsDialog. A dialog should not be a child of a clickable/focusable node.");
            }
        });
        t = e.b("Role", new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.semantics.SemanticsProperties$Role$1
            @Override // myobfuscated.Qk0.e
            public /* synthetic */ Object invoke(Object obj, Object obj2) {
                return m158invokeqtAw6s((myobfuscated.O0.g) obj, ((myobfuscated.O0.g) obj2).a);
            }

            /* JADX INFO: renamed from: invoke-qtA-w6s, reason: not valid java name */
            public final myobfuscated.O0.g m158invokeqtAw6s(myobfuscated.O0.g gVar, int i2) {
                return gVar;
            }
        });
        u = new f("TestTag", false, new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.semantics.SemanticsProperties$TestTag$1
            @Override // myobfuscated.Qk0.e
            public final String invoke(String str, String str2) {
                return str;
            }
        });
        v = e.b("Text", new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.semantics.SemanticsProperties$Text$1
            @Override // myobfuscated.Qk0.e
            public final List<myobfuscated.P0.f> invoke(List<myobfuscated.P0.f> list, List<myobfuscated.P0.f> list2) {
                if (list == null) {
                    return list2;
                }
                ArrayList arrayListJ1 = u.J1(list);
                arrayListJ1.addAll(list2);
                return arrayListJ1;
            }
        });
        w = new f("TextSubstitution");
        x = new f("IsShowingTextSubstitution");
        y = e.a("EditableText");
        z = e.a("TextSelectionRange");
        e.a("ImeAction");
        A = e.a("Selected");
        B = e.a("ToggleableState");
        C = e.a("Password");
        D = e.a("Error");
        E = new f("IndexForKey");
        F = new f("IsEditable");
        G = new f("MaxTextLength");
    }

    public static f a() {
        return y;
    }

    public static f b() {
        return n;
    }

    public static f c() {
        return v;
    }
}
