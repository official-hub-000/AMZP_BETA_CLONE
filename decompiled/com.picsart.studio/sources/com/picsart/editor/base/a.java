package com.picsart.editor.base;

import android.content.Context;
import java.io.File;
import java.util.ArrayList;
import java.util.concurrent.TimeUnit;
import kotlin.LazyThreadSafetyMode;
import myobfuscated.Rk0.m;
import myobfuscated.p1484nd.d;
import myobfuscated.p1715qu.f;
import myobfuscated.p1715qu.g;
import myobfuscated.p1729r40.j;
import myobfuscated.p2136wk.J;
import myobfuscated.p257Mg.D;
import myobfuscated.p791dl0.AbstractC4256m;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements g {
    public static final Object a;
    public static final Object b;
    public static final String c;
    public static final String d;
    public static final String e;

    /* JADX WARN: Multi-variable type inference failed */
    static {
        final a aVar = new a();
        final myobfuscated.p1779rm0.b bVarN = j.N("app_coroutine_scope_qualifier");
        LazyThreadSafetyMode lazyThreadSafetyMode = LazyThreadSafetyMode.SYNCHRONIZED;
        final myobfuscated.Qk0.a aVar2 = null;
        a = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.base.EditorCache$special$$inlined$inject$default$1
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.a] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.a invoke() {
                myobfuscated.p1277km0.a aVar3 = aVar;
                myobfuscated.p1779rm0.a aVar4 = bVarN;
                return aVar3.getKoin().a.d.b(aVar2, m.a(myobfuscated.p026Au.a.class), aVar4);
            }
        });
        final Object[] objArr = 0 == true ? 1 : 0;
        final Object[] objArr2 = 0 == true ? 1 : 0;
        b = kotlin.a.a(lazyThreadSafetyMode, new myobfuscated.Qk0.a() { // from class: com.picsart.editor.base.EditorCache$special$$inlined$inject$default$2
            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            {
                super(0);
            }

            /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, myobfuscated.Au.b] */
            @Override // myobfuscated.Qk0.a
            public final myobfuscated.p026Au.b invoke() {
                myobfuscated.p1277km0.a aVar3 = aVar;
                myobfuscated.p1779rm0.a aVar4 = objArr;
                return aVar3.getKoin().a.d.b(objArr2, m.a(myobfuscated.p026Au.b.class), aVar4);
            }
        });
        c = myobfuscated.S6.a.l(d.J().getFilesDir().getPath(), "/projects");
        String absolutePath = d.J().getFilesDir().getAbsolutePath();
        myobfuscated.Rk0.j.i(absolutePath, "getAbsolutePath(...)");
        d = absolutePath;
        String absolutePath2 = d.J().getCacheDir().getAbsolutePath();
        myobfuscated.Rk0.j.i(absolutePath2, "getAbsolutePath(...)");
        e = absolutePath2;
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void a(long j, String str) {
        myobfuscated.Rk0.j.j(str, "directory");
        File file = new File(str);
        ArrayList arrayList = new ArrayList();
        myobfuscated.p026Au.a aVar = (myobfuscated.p026Au.a) a.getValue();
        ((J) ((myobfuscated.p026Au.b) b.getValue())).getClass();
        AbstractC4256m.G(aVar, J.b, null, new EditorCache$clearCacheDirectory$1(file, arrayList, j, null), 2);
    }

    public static final void b(ToolType toolType) {
        String strI;
        if (toolType == null) {
            return;
        }
        switch (myobfuscated.p2365zz.b.a[toolType.ordinal()]) {
            case 4:
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                strI = i(toolType);
                break;
            default:
                strI = i(toolType);
                break;
        }
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a(timeUnit.toMillis(2L), strI);
        String absolutePath = new File(e, "ai_tools").getAbsolutePath();
        myobfuscated.Rk0.j.i(absolutePath, "getAbsolutePath(...)");
        a(timeUnit.toMillis(1L), absolutePath);
    }

    /* JADX WARN: Type inference failed for: r5v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r6v0, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public static final void c(boolean z) {
        if (z) {
            String str = d;
            String absolutePath = new File(str, "drawing").getAbsolutePath();
            myobfuscated.Rk0.j.i(absolutePath, "getAbsolutePath(...)");
            TimeUnit timeUnit = TimeUnit.MINUTES;
            a(timeUnit.toMillis(1L), absolutePath);
            File file = new File(c);
            myobfuscated.p026Au.a aVar = (myobfuscated.p026Au.a) a.getValue();
            ((J) ((myobfuscated.p026Au.b) b.getValue())).getClass();
            AbstractC4256m.G(aVar, J.b, null, new EditorCache$deleteEditorProjectsDir$1(file, null), 2);
            a(timeUnit.toMillis(1L), e());
            a(timeUnit.toMillis(1L), h());
            String absolutePath2 = new File(str, myobfuscated.A7.b.p("bitmap_cache", File.separator, "collages")).getAbsolutePath();
            myobfuscated.Rk0.j.i(absolutePath2, "getAbsolutePath(...)");
            a(timeUnit.toMillis(1L), absolutePath2);
            a(timeUnit.toMillis(1L), d());
            a(timeUnit.toMillis(1L), f());
            a(TimeUnit.HOURS.toMillis(1L), str + "/editor/tmp");
            String absolutePath3 = new File(str, "exports").getAbsolutePath();
            myobfuscated.Rk0.j.i(absolutePath3, "getAbsolutePath(...)");
            a(TimeUnit.SECONDS.toMillis(1L), absolutePath3);
        }
    }

    public static final String d() {
        String str = File.separator;
        return myobfuscated.S6.a.m(new File(d, myobfuscated.A7.b.p("bitmap_cache", str, "editor")).getAbsolutePath(), str, "add_objects");
    }

    public static final String e() {
        String absolutePath = new File(d, myobfuscated.A7.b.p("bitmap_cache", File.separator, "editor")).getAbsolutePath();
        myobfuscated.Rk0.j.i(absolutePath, "getAbsolutePath(...)");
        return absolutePath;
    }

    public static final String f() {
        String str = File.separator;
        return myobfuscated.S6.a.m(new File(d, myobfuscated.A7.b.p("bitmap_cache", str, "editor")).getAbsolutePath(), str, "editor_brushes");
    }

    public static final String g() {
        String str = File.separator;
        return myobfuscated.S6.a.m(new File(d, myobfuscated.A7.b.p("bitmap_cache", str, "editor")).getAbsolutePath(), str, D.w("getDefault(...)", "EFFECTS", "toLowerCase(...)"));
    }

    public static final String h() {
        String str = File.separator;
        return myobfuscated.S6.a.m(new File(d, myobfuscated.A7.b.p("bitmap_cache", str, "collages")).getAbsolutePath(), str, D.w("getDefault(...)", "FREE_STYLE", "toLowerCase(...)"));
    }

    public static final String i(ToolType toolType) {
        String strName;
        int i;
        String strH = null;
        if (toolType != null && ((i = myobfuscated.p2365zz.b.a[toolType.ordinal()]) == 1 || i == 2 || i == 3)) {
            strH = h();
        }
        if (strH != null) {
            return strH;
        }
        String strW = (toolType == null || (strName = toolType.name()) == null) ? "default" : D.w("getDefault(...)", strName, "toLowerCase(...)");
        String str = File.separator;
        return myobfuscated.S6.a.m(new File(d, myobfuscated.A7.b.p("bitmap_cache", str, "editor")).getAbsolutePath(), str, strW);
    }

    public static final void j(File file, ArrayList arrayList, long j) {
        myobfuscated.Rk0.j.j(file, "dirFile");
        myobfuscated.Rk0.j.j(arrayList, "filesToDeleteOutput");
        long jCurrentTimeMillis = System.currentTimeMillis() - j;
        if (file.exists()) {
            if (!file.isDirectory()) {
                if (!file.exists() || file.lastModified() >= jCurrentTimeMillis) {
                    return;
                }
                arrayList.add(file);
                return;
            }
            File[] fileArrListFiles = file.listFiles();
            if (fileArrListFiles == null || fileArrListFiles.length == 0) {
                return;
            }
            for (File file2 : fileArrListFiles) {
                myobfuscated.Rk0.j.g(file2);
                j(file2, arrayList, j);
            }
        }
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return f.d(this);
    }

    @Override // myobfuscated.p1715qu.g
    public final Context provideContext() {
        return d.J();
    }
}
