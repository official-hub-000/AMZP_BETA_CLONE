package androidx.compose.ui.text;

import androidx.recyclerview.widget.RecyclerView;
import java.util.ArrayList;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import myobfuscated.Ck0.l;
import myobfuscated.P0.A;
import myobfuscated.P0.B;
import myobfuscated.P0.h;
import myobfuscated.P0.i;
import myobfuscated.P0.o;
import myobfuscated.P0.s;
import myobfuscated.P0.t;
import myobfuscated.P0.w;
import myobfuscated.P0.x;
import myobfuscated.Rk0.j;
import myobfuscated.T0.m;
import myobfuscated.T0.n;
import myobfuscated.T0.q;
import myobfuscated.Z0.g;
import myobfuscated.p1722r0.C5118t;
import myobfuscated.p1722r0.T;
import myobfuscated.p708ce.k;

/* JADX INFO: loaded from: classes3.dex */
public abstract class d {
    public static final k a;
    public static final k b;
    public static final k c;
    public static final k d;
    public static final k e;
    public static final k f;
    public static final k g;
    public static final k h;
    public static final k i;
    public static final k j;
    public static final k k;
    public static final k l;
    public static final k m;
    public static final k n;
    public static final k o;
    public static final k p;
    public static final k q;
    public static final s r;
    public static final s s;
    public static final s t;
    public static final k u;
    public static final k v;

    static {
        SaversKt$AnnotatedStringSaver$1 saversKt$AnnotatedStringSaver$1 = new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$AnnotatedStringSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, myobfuscated.P0.f fVar2) {
                String str = fVar2.a;
                k kVar = d.a;
                Object obj = fVar2.b;
                if (obj == null) {
                    obj = EmptyList.INSTANCE;
                }
                k kVar2 = d.b;
                Object objA = d.a(obj, kVar2, fVar);
                Object obj2 = fVar2.c;
                if (obj2 == null) {
                    obj2 = EmptyList.INSTANCE;
                }
                return l.e(str, objA, d.a(obj2, kVar2, fVar), d.a(fVar2.d, kVar2, fVar));
            }
        };
        SaversKt$AnnotatedStringSaver$2 saversKt$AnnotatedStringSaver$2 = new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$AnnotatedStringSaver$2
            @Override // myobfuscated.Qk0.c
            public final myobfuscated.P0.f invoke(Object obj) {
                List list;
                List list2;
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list3 = (List) obj;
                Object obj2 = list3.get(1);
                k kVar = d.b;
                Boolean bool = Boolean.FALSE;
                List list4 = null;
                List list5 = (j.e(obj2, bool) || obj2 == null) ? null : (List) ((myobfuscated.Qk0.c) kVar.c).invoke(obj2);
                Object obj3 = list3.get(2);
                List list6 = (j.e(obj3, bool) || obj3 == null) ? null : (List) ((myobfuscated.Qk0.c) kVar.c).invoke(obj3);
                Object obj4 = list3.get(0);
                String str = obj4 != null ? (String) obj4 : null;
                j.g(str);
                if (list5 != null) {
                    List list7 = list5;
                    if (list7.isEmpty()) {
                        list7 = null;
                    }
                    list = list7;
                } else {
                    list = null;
                }
                if (list6 != null) {
                    List list8 = list6;
                    if (list8.isEmpty()) {
                        list8 = null;
                    }
                    list2 = list8;
                } else {
                    list2 = null;
                }
                Object obj5 = list3.get(3);
                if (!j.e(obj5, bool) && obj5 != null) {
                    list4 = (List) ((myobfuscated.Qk0.c) kVar.c).invoke(obj5);
                }
                return new myobfuscated.P0.f(str, list, list2, list4);
            }
        };
        k kVar = androidx.compose.runtime.saveable.f.a;
        int i2 = 25;
        boolean z = false;
        a = new k(saversKt$AnnotatedStringSaver$1, i2, saversKt$AnnotatedStringSaver$2, z);
        b = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$AnnotationRangeListSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, List<? extends myobfuscated.P0.e> list) {
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList.add(d.a(list.get(i3), d.c, fVar));
                }
                return arrayList;
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$AnnotationRangeListSaver$2
            @Override // myobfuscated.Qk0.c
            public final List<myobfuscated.P0.e> invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list = (List) obj;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Object obj2 = list.get(i3);
                    k kVar2 = d.c;
                    myobfuscated.P0.e eVar = null;
                    if (!j.e(obj2, Boolean.FALSE) && obj2 != null) {
                        eVar = (myobfuscated.P0.e) ((myobfuscated.Qk0.c) kVar2.c).invoke(obj2);
                    }
                    j.g(eVar);
                    arrayList.add(eVar);
                }
                return arrayList;
            }
        }, z);
        c = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$AnnotationRangeSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, myobfuscated.P0.e eVar) {
                AnnotationType annotationType;
                Object objA = eVar.a;
                if (objA instanceof o) {
                    annotationType = AnnotationType.Paragraph;
                } else if (objA instanceof t) {
                    annotationType = AnnotationType.Span;
                } else if (objA instanceof B) {
                    annotationType = AnnotationType.VerbatimTts;
                } else if (objA instanceof A) {
                    annotationType = AnnotationType.Url;
                } else if (objA instanceof i) {
                    annotationType = AnnotationType.Link;
                } else {
                    annotationType = objA instanceof h ? AnnotationType.Clickable : AnnotationType.String;
                }
                switch (b.a[annotationType.ordinal()]) {
                    case 1:
                        j.h(objA, "null cannot be cast to non-null type androidx.compose.ui.text.ParagraphStyle");
                        objA = d.a((o) objA, d.h, fVar);
                        break;
                    case 2:
                        j.h(objA, "null cannot be cast to non-null type androidx.compose.ui.text.SpanStyle");
                        objA = d.a((t) objA, d.i, fVar);
                        break;
                    case 3:
                        j.h(objA, "null cannot be cast to non-null type androidx.compose.ui.text.VerbatimTtsAnnotation");
                        objA = d.a((B) objA, d.d, fVar);
                        break;
                    case 4:
                        j.h(objA, "null cannot be cast to non-null type androidx.compose.ui.text.UrlAnnotation");
                        objA = d.a((A) objA, d.e, fVar);
                        break;
                    case 5:
                        j.h(objA, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Url");
                        objA = d.a((i) objA, d.f, fVar);
                        break;
                    case 6:
                        j.h(objA, "null cannot be cast to non-null type androidx.compose.ui.text.LinkAnnotation.Clickable");
                        objA = d.a((h) objA, d.g, fVar);
                        break;
                    case 7:
                        k kVar2 = d.a;
                        break;
                    default:
                        throw new NoWhenBranchMatchedException();
                }
                return l.e(annotationType, objA, Integer.valueOf(eVar.b), Integer.valueOf(eVar.c), eVar.d);
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$AnnotationRangeSaver$2
            @Override // myobfuscated.Qk0.c
            public final myobfuscated.P0.e invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                Object obj3 = null;
                AnnotationType annotationType = obj2 != null ? (AnnotationType) obj2 : null;
                j.g(annotationType);
                Object obj4 = list.get(2);
                Integer num = obj4 != null ? (Integer) obj4 : null;
                j.g(num);
                int iIntValue = num.intValue();
                Object obj5 = list.get(3);
                Integer num2 = obj5 != null ? (Integer) obj5 : null;
                j.g(num2);
                int iIntValue2 = num2.intValue();
                Object obj6 = list.get(4);
                String str = obj6 != null ? (String) obj6 : null;
                j.g(str);
                switch (c.a[annotationType.ordinal()]) {
                    case 1:
                        Object obj7 = list.get(1);
                        k kVar2 = d.h;
                        if (!j.e(obj7, Boolean.FALSE) && obj7 != null) {
                            obj3 = (o) ((myobfuscated.Qk0.c) kVar2.c).invoke(obj7);
                        }
                        j.g(obj3);
                        return new myobfuscated.P0.e(obj3, str, iIntValue, iIntValue2);
                    case 2:
                        Object obj8 = list.get(1);
                        k kVar3 = d.i;
                        if (!j.e(obj8, Boolean.FALSE) && obj8 != null) {
                            obj3 = (t) ((myobfuscated.Qk0.c) kVar3.c).invoke(obj8);
                        }
                        j.g(obj3);
                        return new myobfuscated.P0.e(obj3, str, iIntValue, iIntValue2);
                    case 3:
                        Object obj9 = list.get(1);
                        k kVar4 = d.d;
                        if (!j.e(obj9, Boolean.FALSE) && obj9 != null) {
                            obj3 = (B) ((myobfuscated.Qk0.c) kVar4.c).invoke(obj9);
                        }
                        j.g(obj3);
                        return new myobfuscated.P0.e(obj3, str, iIntValue, iIntValue2);
                    case 4:
                        Object obj10 = list.get(1);
                        k kVar5 = d.e;
                        if (!j.e(obj10, Boolean.FALSE) && obj10 != null) {
                            obj3 = (A) ((myobfuscated.Qk0.c) kVar5.c).invoke(obj10);
                        }
                        j.g(obj3);
                        return new myobfuscated.P0.e(obj3, str, iIntValue, iIntValue2);
                    case 5:
                        Object obj11 = list.get(1);
                        k kVar6 = d.f;
                        if (!j.e(obj11, Boolean.FALSE) && obj11 != null) {
                            obj3 = (i) ((myobfuscated.Qk0.c) kVar6.c).invoke(obj11);
                        }
                        j.g(obj3);
                        return new myobfuscated.P0.e(obj3, str, iIntValue, iIntValue2);
                    case 6:
                        Object obj12 = list.get(1);
                        k kVar7 = d.g;
                        if (!j.e(obj12, Boolean.FALSE) && obj12 != null) {
                            obj3 = (h) ((myobfuscated.Qk0.c) kVar7.c).invoke(obj12);
                        }
                        j.g(obj3);
                        return new myobfuscated.P0.e(obj3, str, iIntValue, iIntValue2);
                    case 7:
                        Object obj13 = list.get(1);
                        obj3 = obj13 != null ? (String) obj13 : null;
                        j.g(obj3);
                        return new myobfuscated.P0.e(obj3, str, iIntValue, iIntValue2);
                    default:
                        throw new NoWhenBranchMatchedException();
                }
            }
        }, z);
        d = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$VerbatimTtsAnnotationSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, B b2) {
                String str = b2.a;
                k kVar2 = d.a;
                return str;
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$VerbatimTtsAnnotationSaver$2
            @Override // myobfuscated.Qk0.c
            public final B invoke(Object obj) {
                String str = obj != null ? (String) obj : null;
                j.g(str);
                return new B(str);
            }
        }, z);
        e = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$UrlAnnotationSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, A a2) {
                String str = a2.a;
                k kVar2 = d.a;
                return str;
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$UrlAnnotationSaver$2
            @Override // myobfuscated.Qk0.c
            public final A invoke(Object obj) {
                String str = obj != null ? (String) obj : null;
                j.g(str);
                return new A(str);
            }
        }, z);
        f = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$LinkSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, i iVar) {
                String str = iVar.a;
                k kVar2 = d.a;
                return l.e(str, d.a(iVar.b, d.j, fVar));
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$LinkSaver$2
            @Override // myobfuscated.Qk0.c
            public final i invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                w wVar = null;
                String str = obj2 != null ? (String) obj2 : null;
                j.g(str);
                Object obj3 = list.get(1);
                k kVar2 = d.j;
                if (!j.e(obj3, Boolean.FALSE) && obj3 != null) {
                    wVar = (w) ((myobfuscated.Qk0.c) kVar2.c).invoke(obj3);
                }
                return new i(str, wVar);
            }
        }, z);
        g = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$ClickableSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, h hVar) {
                String str = hVar.a;
                k kVar2 = d.a;
                return l.e(str, d.a(hVar.b, d.j, fVar));
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$ClickableSaver$2
            @Override // myobfuscated.Qk0.c
            public final h invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                w wVar = null;
                String str = obj2 != null ? (String) obj2 : null;
                j.g(str);
                Object obj3 = list.get(1);
                k kVar2 = d.j;
                if (!j.e(obj3, Boolean.FALSE) && obj3 != null) {
                    wVar = (w) ((myobfuscated.Qk0.c) kVar2.c).invoke(obj3);
                }
                return new h(str, wVar);
            }
        }, z);
        h = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$ParagraphStyleSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, o oVar) {
                myobfuscated.Z0.f fVar2 = new myobfuscated.Z0.f(oVar.a);
                k kVar2 = d.a;
                myobfuscated.Z0.h hVar = new myobfuscated.Z0.h(oVar.b);
                Object objA = d.a(new myobfuscated.p523a1.k(oVar.c), d.s, fVar);
                myobfuscated.Z0.l lVar = oVar.d;
                myobfuscated.Z0.l lVar2 = myobfuscated.Z0.l.c;
                return l.e(fVar2, hVar, objA, d.a(lVar, d.m, fVar));
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$ParagraphStyleSaver$2
            @Override // myobfuscated.Qk0.c
            public final o invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                myobfuscated.Z0.l lVar = null;
                myobfuscated.Z0.f fVar = obj2 != null ? (myobfuscated.Z0.f) obj2 : null;
                j.g(fVar);
                int i3 = fVar.a;
                Object obj3 = list.get(1);
                myobfuscated.Z0.h hVar = obj3 != null ? (myobfuscated.Z0.h) obj3 : null;
                j.g(hVar);
                int i4 = hVar.a;
                Object obj4 = list.get(2);
                myobfuscated.p523a1.l[] lVarArr = myobfuscated.p523a1.k.b;
                s sVar = d.s;
                Boolean bool = Boolean.FALSE;
                myobfuscated.p523a1.k kVar2 = ((j.e(obj4, bool) && sVar == null) || obj4 == null) ? null : (myobfuscated.p523a1.k) sVar.b.invoke(obj4);
                j.g(kVar2);
                long j2 = kVar2.a;
                Object obj5 = list.get(3);
                myobfuscated.Z0.l lVar2 = myobfuscated.Z0.l.c;
                k kVar3 = d.m;
                if (!j.e(obj5, bool) && obj5 != null) {
                    lVar = (myobfuscated.Z0.l) ((myobfuscated.Qk0.c) kVar3.c).invoke(obj5);
                }
                return new o(i3, i4, j2, lVar, null, null, 0, RecyclerView.UNDEFINED_DURATION, null);
            }
        }, z);
        i = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$SpanStyleSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, t tVar) {
                C5118t c5118t = new C5118t(tVar.a.b());
                s sVar = d.r;
                Object objA = d.a(c5118t, sVar, fVar);
                myobfuscated.p523a1.k kVar2 = new myobfuscated.p523a1.k(tVar.b);
                s sVar2 = d.s;
                Object objA2 = d.a(kVar2, sVar2, fVar);
                q qVar = tVar.c;
                q qVar2 = q.b;
                Object objA3 = d.a(qVar, d.n, fVar);
                m mVar = tVar.d;
                n nVar = tVar.e;
                String str = tVar.g;
                Object objA4 = d.a(new myobfuscated.p523a1.k(tVar.h), sVar2, fVar);
                Object objA5 = d.a(tVar.i, d.o, fVar);
                Object objA6 = d.a(tVar.j, d.l, fVar);
                myobfuscated.V0.c cVar = tVar.k;
                myobfuscated.V0.c cVar2 = myobfuscated.V0.c.c;
                Object objA7 = d.a(cVar, d.u, fVar);
                Object objA8 = d.a(new C5118t(tVar.l), sVar, fVar);
                Object objA9 = d.a(tVar.m, d.k, fVar);
                T t2 = tVar.n;
                T t3 = T.d;
                return l.e(objA, objA2, objA3, mVar, nVar, -1, str, objA4, objA5, objA6, objA7, objA8, objA9, d.a(t2, d.q, fVar));
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$SpanStyleSaver$2
            @Override // myobfuscated.Qk0.c
            public final t invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                int i3 = C5118t.h;
                s sVar = d.r;
                Boolean bool = Boolean.FALSE;
                C5118t c5118t = ((j.e(obj2, bool) && sVar == null) || obj2 == null) ? null : (C5118t) sVar.b.invoke(obj2);
                j.g(c5118t);
                long j2 = c5118t.a;
                Object obj3 = list.get(1);
                myobfuscated.p523a1.l[] lVarArr = myobfuscated.p523a1.k.b;
                s sVar2 = d.s;
                myobfuscated.p523a1.k kVar2 = ((j.e(obj3, bool) && sVar2 == null) || obj3 == null) ? null : (myobfuscated.p523a1.k) sVar2.b.invoke(obj3);
                j.g(kVar2);
                long j3 = kVar2.a;
                Object obj4 = list.get(2);
                q qVar = q.b;
                q qVar2 = (j.e(obj4, bool) || obj4 == null) ? null : (q) ((myobfuscated.Qk0.c) d.n.c).invoke(obj4);
                Object obj5 = list.get(3);
                m mVar = obj5 != null ? (m) obj5 : null;
                Object obj6 = list.get(4);
                n nVar = obj6 != null ? (n) obj6 : null;
                Object obj7 = list.get(6);
                String str = obj7 != null ? (String) obj7 : null;
                Object obj8 = list.get(7);
                myobfuscated.p523a1.k kVar3 = ((j.e(obj8, bool) && sVar2 == null) || obj8 == null) ? null : (myobfuscated.p523a1.k) sVar2.b.invoke(obj8);
                j.g(kVar3);
                long j4 = kVar3.a;
                Object obj9 = list.get(8);
                myobfuscated.Z0.a aVar = (j.e(obj9, bool) || obj9 == null) ? null : (myobfuscated.Z0.a) ((myobfuscated.Qk0.c) d.o.c).invoke(obj9);
                Object obj10 = list.get(9);
                myobfuscated.Z0.k kVar4 = (j.e(obj10, bool) || obj10 == null) ? null : (myobfuscated.Z0.k) ((myobfuscated.Qk0.c) d.l.c).invoke(obj10);
                Object obj11 = list.get(10);
                myobfuscated.V0.c cVar = myobfuscated.V0.c.c;
                myobfuscated.Z0.k kVar5 = kVar4;
                myobfuscated.V0.c cVar2 = (j.e(obj11, bool) || obj11 == null) ? null : (myobfuscated.V0.c) ((myobfuscated.Qk0.c) d.u.c).invoke(obj11);
                Object obj12 = list.get(11);
                C5118t c5118t2 = ((j.e(obj12, bool) && sVar == null) || obj12 == null) ? null : (C5118t) sVar.b.invoke(obj12);
                j.g(c5118t2);
                myobfuscated.V0.c cVar3 = cVar2;
                q qVar3 = qVar2;
                long j5 = c5118t2.a;
                Object obj13 = list.get(12);
                g gVar = (j.e(obj13, bool) || obj13 == null) ? null : (g) ((myobfuscated.Qk0.c) d.k.c).invoke(obj13);
                Object obj14 = list.get(13);
                T t2 = T.d;
                return new t(j2, j3, qVar3, mVar, nVar, (myobfuscated.T0.i) null, str, j4, aVar, kVar5, cVar3, j5, gVar, (j.e(obj14, bool) || obj14 == null) ? null : (T) ((myobfuscated.Qk0.c) d.q.c).invoke(obj14), 49184);
            }
        }, z);
        j = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$TextLinkStylesSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, w wVar) {
                t tVar = wVar.a;
                k kVar2 = d.i;
                return l.e(d.a(tVar, kVar2, fVar), d.a(wVar.b, kVar2, fVar), d.a(wVar.c, kVar2, fVar), d.a(wVar.d, kVar2, fVar));
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$TextLinkStylesSaver$2
            @Override // myobfuscated.Qk0.c
            public final w invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                k kVar2 = d.i;
                Boolean bool = Boolean.FALSE;
                t tVar = null;
                t tVar2 = (j.e(obj2, bool) || obj2 == null) ? null : (t) ((myobfuscated.Qk0.c) kVar2.c).invoke(obj2);
                Object obj3 = list.get(1);
                t tVar3 = (j.e(obj3, bool) || obj3 == null) ? null : (t) ((myobfuscated.Qk0.c) kVar2.c).invoke(obj3);
                Object obj4 = list.get(2);
                t tVar4 = (j.e(obj4, bool) || obj4 == null) ? null : (t) ((myobfuscated.Qk0.c) kVar2.c).invoke(obj4);
                Object obj5 = list.get(3);
                if (!j.e(obj5, bool) && obj5 != null) {
                    tVar = (t) ((myobfuscated.Qk0.c) kVar2.c).invoke(obj5);
                }
                return new w(tVar2, tVar3, tVar4, tVar);
            }
        }, z);
        k = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$TextDecorationSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, g gVar) {
                return Integer.valueOf(gVar.a);
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$TextDecorationSaver$2
            @Override // myobfuscated.Qk0.c
            public final g invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.Int");
                return new g(((Integer) obj).intValue());
            }
        }, z);
        l = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$TextGeometricTransformSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, myobfuscated.Z0.k kVar2) {
                return l.e(Float.valueOf(kVar2.a), Float.valueOf(kVar2.b));
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$TextGeometricTransformSaver$2
            @Override // myobfuscated.Qk0.c
            public final myobfuscated.Z0.k invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Float>");
                List list = (List) obj;
                return new myobfuscated.Z0.k(((Number) list.get(0)).floatValue(), ((Number) list.get(1)).floatValue());
            }
        }, z);
        m = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$TextIndentSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, myobfuscated.Z0.l lVar) {
                myobfuscated.p523a1.k kVar2 = new myobfuscated.p523a1.k(lVar.a);
                myobfuscated.p523a1.l[] lVarArr = myobfuscated.p523a1.k.b;
                s sVar = d.s;
                return l.e(d.a(kVar2, sVar, fVar), d.a(new myobfuscated.p523a1.k(lVar.b), sVar, fVar));
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$TextIndentSaver$2
            @Override // myobfuscated.Qk0.c
            public final myobfuscated.Z0.l invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                myobfuscated.p523a1.l[] lVarArr = myobfuscated.p523a1.k.b;
                s sVar = d.s;
                Boolean bool = Boolean.FALSE;
                myobfuscated.p523a1.k kVar2 = null;
                myobfuscated.p523a1.k kVar3 = ((j.e(obj2, bool) && sVar == null) || obj2 == null) ? null : (myobfuscated.p523a1.k) sVar.b.invoke(obj2);
                j.g(kVar3);
                long j2 = kVar3.a;
                Object obj3 = list.get(1);
                if ((!j.e(obj3, bool) || sVar != null) && obj3 != null) {
                    kVar2 = (myobfuscated.p523a1.k) sVar.b.invoke(obj3);
                }
                j.g(kVar2);
                return new myobfuscated.Z0.l(j2, kVar2.a);
            }
        }, z);
        n = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$FontWeightSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, q qVar) {
                return Integer.valueOf(qVar.a);
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$FontWeightSaver$2
            @Override // myobfuscated.Qk0.c
            public final q invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.Int");
                return new q(((Integer) obj).intValue());
            }
        }, z);
        o = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$BaselineShiftSaver$1
            @Override // myobfuscated.Qk0.e
            public /* synthetic */ Object invoke(Object obj, Object obj2) {
                return m159invoke8a2Sb4w((myobfuscated.p1079i0.f) obj, ((myobfuscated.Z0.a) obj2).a);
            }

            /* JADX INFO: renamed from: invoke-8a2Sb4w, reason: not valid java name */
            public final Object m159invoke8a2Sb4w(myobfuscated.p1079i0.f fVar, float f2) {
                return Float.valueOf(f2);
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$BaselineShiftSaver$2
            @Override // myobfuscated.Qk0.c
            /* JADX INFO: renamed from: invoke-jTk7eUs, reason: not valid java name and merged with bridge method [inline-methods] */
            public final myobfuscated.Z0.a invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.Float");
                return new myobfuscated.Z0.a(((Float) obj).floatValue());
            }
        }, z);
        p = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$TextRangeSaver$1
            @Override // myobfuscated.Qk0.e
            public /* synthetic */ Object invoke(Object obj, Object obj2) {
                return m165invokeFDrldGo((myobfuscated.p1079i0.f) obj, ((x) obj2).a);
            }

            /* JADX INFO: renamed from: invoke-FDrldGo, reason: not valid java name */
            public final Object m165invokeFDrldGo(myobfuscated.p1079i0.f fVar, long j2) {
                int i3 = x.c;
                Integer numValueOf = Integer.valueOf((int) (j2 >> 32));
                k kVar2 = d.a;
                return l.e(numValueOf, Integer.valueOf((int) (j2 & 4294967295L)));
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$TextRangeSaver$2
            @Override // myobfuscated.Qk0.c
            /* JADX INFO: renamed from: invoke-VqIyPBM, reason: not valid java name and merged with bridge method [inline-methods] */
            public final x invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                Integer num = obj2 != null ? (Integer) obj2 : null;
                j.g(num);
                int iIntValue = num.intValue();
                Object obj3 = list.get(1);
                Integer num2 = obj3 != null ? (Integer) obj3 : null;
                j.g(num2);
                return new x(myobfuscated.Ny.s.a(iIntValue, num2.intValue()));
            }
        }, z);
        q = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$ShadowSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, T t2) {
                return l.e(d.a(new C5118t(t2.a), d.r, fVar), d.a(new myobfuscated.p1652q0.b(t2.b), d.t, fVar), Float.valueOf(t2.c));
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$ShadowSaver$2
            @Override // myobfuscated.Qk0.c
            public final T invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                int i3 = C5118t.h;
                s sVar = d.r;
                Boolean bool = Boolean.FALSE;
                C5118t c5118t = ((j.e(obj2, bool) && sVar == null) || obj2 == null) ? null : (C5118t) sVar.b.invoke(obj2);
                j.g(c5118t);
                long j2 = c5118t.a;
                Object obj3 = list.get(1);
                s sVar2 = d.t;
                myobfuscated.p1652q0.b bVar = ((j.e(obj3, bool) && sVar2 == null) || obj3 == null) ? null : (myobfuscated.p1652q0.b) sVar2.b.invoke(obj3);
                j.g(bVar);
                long j3 = bVar.a;
                Object obj4 = list.get(2);
                Float f2 = obj4 != null ? (Float) obj4 : null;
                j.g(f2);
                return new T(j2, j3, f2.floatValue());
            }
        }, z);
        r = new s(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$ColorSaver$1
            @Override // myobfuscated.Qk0.e
            public /* synthetic */ Object invoke(Object obj, Object obj2) {
                return m161invoke4WTKRHQ((myobfuscated.p1079i0.f) obj, ((C5118t) obj2).a);
            }

            /* JADX INFO: renamed from: invoke-4WTKRHQ, reason: not valid java name */
            public final Object m161invoke4WTKRHQ(myobfuscated.p1079i0.f fVar, long j2) {
                return j2 == 16 ? Boolean.FALSE : Integer.valueOf(myobfuscated.p1484nd.d.d0(j2));
            }
        }, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$ColorSaver$2
            @Override // myobfuscated.Qk0.c
            /* JADX INFO: renamed from: invoke-ijrfgN4, reason: not valid java name and merged with bridge method [inline-methods] */
            public final C5118t invoke(Object obj) {
                if (j.e(obj, Boolean.FALSE)) {
                    int i3 = C5118t.h;
                    return new C5118t(C5118t.g);
                }
                j.h(obj, "null cannot be cast to non-null type kotlin.Int");
                return new C5118t(myobfuscated.p1484nd.d.b(((Integer) obj).intValue()));
            }
        });
        s = new s(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$TextUnitSaver$1
            @Override // myobfuscated.Qk0.e
            public /* synthetic */ Object invoke(Object obj, Object obj2) {
                return m167invokempE4wyQ((myobfuscated.p1079i0.f) obj, ((myobfuscated.p523a1.k) obj2).a);
            }

            /* JADX INFO: renamed from: invoke-mpE4wyQ, reason: not valid java name */
            public final Object m167invokempE4wyQ(myobfuscated.p1079i0.f fVar, long j2) {
                if (myobfuscated.p523a1.k.b(j2, myobfuscated.p523a1.k.c)) {
                    return Boolean.FALSE;
                }
                Float fValueOf = Float.valueOf(myobfuscated.p523a1.k.d(j2));
                k kVar2 = d.a;
                return l.e(fValueOf, new myobfuscated.p523a1.l(myobfuscated.p523a1.k.c(j2)));
            }
        }, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$TextUnitSaver$2
            @Override // myobfuscated.Qk0.c
            /* JADX INFO: renamed from: invoke-XNhUCwk, reason: not valid java name and merged with bridge method [inline-methods] */
            public final myobfuscated.p523a1.k invoke(Object obj) {
                if (j.e(obj, Boolean.FALSE)) {
                    myobfuscated.p523a1.l[] lVarArr = myobfuscated.p523a1.k.b;
                    return new myobfuscated.p523a1.k(myobfuscated.p523a1.k.c);
                }
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                Float f2 = obj2 != null ? (Float) obj2 : null;
                j.g(f2);
                float fFloatValue = f2.floatValue();
                Object obj3 = list.get(1);
                myobfuscated.p523a1.l lVar = obj3 != null ? (myobfuscated.p523a1.l) obj3 : null;
                j.g(lVar);
                return new myobfuscated.p523a1.k(myobfuscated.WV.a.S(lVar.a, fFloatValue));
            }
        });
        t = new s(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$OffsetSaver$1
            @Override // myobfuscated.Qk0.e
            public /* synthetic */ Object invoke(Object obj, Object obj2) {
                return m163invokeUv8p0NA((myobfuscated.p1079i0.f) obj, ((myobfuscated.p1652q0.b) obj2).a);
            }

            /* JADX INFO: renamed from: invoke-Uv8p0NA, reason: not valid java name */
            public final Object m163invokeUv8p0NA(myobfuscated.p1079i0.f fVar, long j2) {
                if (myobfuscated.p1652q0.b.b(j2, 9205357640488583168L)) {
                    return Boolean.FALSE;
                }
                Float fValueOf = Float.valueOf(myobfuscated.p1652q0.b.d(j2));
                k kVar2 = d.a;
                return l.e(fValueOf, Float.valueOf(myobfuscated.p1652q0.b.e(j2)));
            }
        }, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$OffsetSaver$2
            @Override // myobfuscated.Qk0.c
            /* JADX INFO: renamed from: invoke-x-9fifI, reason: not valid java name and merged with bridge method [inline-methods] */
            public final myobfuscated.p1652q0.b invoke(Object obj) {
                if (j.e(obj, Boolean.FALSE)) {
                    return new myobfuscated.p1652q0.b(9205357640488583168L);
                }
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any?>");
                List list = (List) obj;
                Object obj2 = list.get(0);
                Float f2 = obj2 != null ? (Float) obj2 : null;
                j.g(f2);
                float fFloatValue = f2.floatValue();
                Object obj3 = list.get(1);
                Float f3 = obj3 != null ? (Float) obj3 : null;
                j.g(f3);
                return new myobfuscated.p1652q0.b(myobfuscated.p1484nd.f.d(fFloatValue, f3.floatValue()));
            }
        });
        u = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$LocaleListSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, myobfuscated.V0.c cVar) {
                List list = cVar.a;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    arrayList.add(d.a((myobfuscated.V0.b) list.get(i3), d.v, fVar));
                }
                return arrayList;
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$LocaleListSaver$2
            @Override // myobfuscated.Qk0.c
            public final myobfuscated.V0.c invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.collections.List<kotlin.Any>");
                List list = (List) obj;
                ArrayList arrayList = new ArrayList(list.size());
                int size = list.size();
                for (int i3 = 0; i3 < size; i3++) {
                    Object obj2 = list.get(i3);
                    k kVar2 = d.v;
                    myobfuscated.V0.b bVar = null;
                    if (!j.e(obj2, Boolean.FALSE) && obj2 != null) {
                        bVar = (myobfuscated.V0.b) ((myobfuscated.Qk0.c) kVar2.c).invoke(obj2);
                    }
                    j.g(bVar);
                    arrayList.add(bVar);
                }
                return new myobfuscated.V0.c(arrayList);
            }
        }, z);
        v = new k(new myobfuscated.Qk0.e() { // from class: androidx.compose.ui.text.SaversKt$LocaleSaver$1
            @Override // myobfuscated.Qk0.e
            public final Object invoke(myobfuscated.p1079i0.f fVar, myobfuscated.V0.b bVar) {
                return bVar.a.toLanguageTag();
            }
        }, i2, new myobfuscated.Qk0.c() { // from class: androidx.compose.ui.text.SaversKt$LocaleSaver$2
            @Override // myobfuscated.Qk0.c
            public final myobfuscated.V0.b invoke(Object obj) {
                j.h(obj, "null cannot be cast to non-null type kotlin.String");
                return new myobfuscated.V0.b(myobfuscated.V0.e.a.k((String) obj));
            }
        }, z);
    }

    public static final Object a(Object obj, myobfuscated.p1079i0.e eVar, myobfuscated.p1079i0.f fVar) {
        Object objB;
        return (obj == null || (objB = eVar.b(fVar, obj)) == null) ? Boolean.FALSE : objB;
    }
}
