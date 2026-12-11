package com.picsart.studio.editor.miniapp2editor;

import android.content.Intent;
import android.graphics.Bitmap;
import android.webkit.URLUtil;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.editor.data.service.bitmap.e;
import com.picsart.editor.data.service.bitmap.f;
import com.picsart.model.exception.PicsArtCrashedException;
import com.picsart.studio.R;
import com.picsart.studio.editor.main.EditorActivity;
import defpackage.c;
import java.io.File;
import java.util.ArrayList;
import java.util.Collection;
import java.util.List;
import java.util.Map;
import java.util.UUID;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.p1103iK.g;
import myobfuscated.p1103iK.h;
import myobfuscated.p1388mM.r;
import myobfuscated.p1465nM.C4897u;
import myobfuscated.p1887tK.b;
import myobfuscated.p1962uM.l;

/* JADX INFO: loaded from: classes8.dex */
public final class a implements g {
    public final /* synthetic */ MiniApp2EditorActivity a;
    public final /* synthetic */ b b;

    public a(MiniApp2EditorActivity miniApp2EditorActivity, b bVar) {
        this.a = miniApp2EditorActivity;
        this.b = bVar;
    }

    @Override // myobfuscated.p1103iK.g
    public final void a(h hVar) {
        int i = MiniApp2EditorActivity.k;
        MiniApp2EditorActivity miniApp2EditorActivity = this.a;
        if (miniApp2EditorActivity.Q().n) {
            return;
        }
        miniApp2EditorActivity.finish();
    }

    @Override // myobfuscated.p1103iK.g
    public final /* bridge */ void b() {
    }

    @Override // myobfuscated.p1103iK.g
    public final /* bridge */ void c(boolean z) {
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0125  */
    /* JADX WARN: Code duplicated, block: B:44:0x014c  */
    /* JADX WARN: Code duplicated, block: B:47:0x016c  */
    /* JADX WARN: Code duplicated, block: B:50:0x0179  */
    /* JADX WARN: Code duplicated, block: B:7:0x0015  */
    /* JADX WARN: Type inference failed for: r1v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference failed for: r8v5, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // myobfuscated.p1103iK.g
    public final Object d(r rVar, List list, myobfuscated.Gk0.b bVar) {
        MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1 miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1;
        String str;
        Bitmap bitmap;
        File file;
        MiniApp2EditorActivity miniApp2EditorActivity;
        f fVar;
        MiniApp2EditorActivity miniApp2EditorActivity2;
        Map mapO4;
        w wVar = w.a;
        if (bVar instanceof MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1) {
            miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1 = (MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1) bVar;
            int i = miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1 = new MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1(this, bVar);
            }
        } else {
            miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1 = new MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1(this, bVar);
        }
        Object objB = miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.label;
        if (i2 == 0) {
            kotlin.b.b(objB);
            miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$0 = null;
            miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$1 = null;
            miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.label = 1;
            if (wVar != coroutineSingletons) {
            }
            return coroutineSingletons;
        }
        if (i2 == 1) {
            kotlin.b.b(objB);
        } else {
            if (i2 == 2) {
                kotlin.b.b(objB);
                bitmap = (Bitmap) objB;
                file = new File(this.a.getCacheDir(), UUID.randomUUID().toString());
                if (bitmap != null) {
                    miniApp2EditorActivity = this.a;
                    fVar = (f) miniApp2EditorActivity.h.getValue();
                    miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$0 = null;
                    miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$1 = null;
                    miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$2 = null;
                    miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$3 = null;
                    miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$4 = null;
                    miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$5 = null;
                    miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$6 = file;
                    miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$7 = miniApp2EditorActivity;
                    miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$8 = null;
                    miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.I$0 = 0;
                    miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.label = 3;
                    if (e.c(fVar, bitmap, file, miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1) != coroutineSingletons) {
                        miniApp2EditorActivity2 = miniApp2EditorActivity;
                    }
                    return coroutineSingletons;
                }
                return wVar;
            }
            if (i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            miniApp2EditorActivity2 = (MiniApp2EditorActivity) miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$7;
            file = (File) miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$6;
            kotlin.b.b(objB);
        }
        Intent intent = new Intent(miniApp2EditorActivity2, (Class<?>) EditorActivity.class);
        intent.putExtra("path", file.getAbsolutePath());
        miniApp2EditorActivity2.startActivity(intent);
        miniApp2EditorActivity2.Q().n = false;
        mapO4 = miniApp2EditorActivity2.Q().o4();
        if (Boolean.parseBoolean(mapO4 != null ? (String) mapO4.get("is_auto_close_enabled") : null)) {
            miniApp2EditorActivity2.finish();
            return wVar;
        }
        return wVar;
        MiniApp2EditorActivity miniApp2EditorActivity3 = this.a;
        int i3 = MiniApp2EditorActivity.k;
        miniApp2EditorActivity3.Q().n = true;
        MiniApp2EditorActivity miniApp2EditorActivity4 = this.a;
        if (!miniApp2EditorActivity4.g) {
            myobfuscated.Eg0.g.d0(miniApp2EditorActivity4, new MiniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$4(miniApp2EditorActivity4, this.b, null));
            return wVar;
        }
        Collection collectionValues = ((com.picsart.jedi.scope.a) this.b).o.a.b.c.values();
        ArrayList arrayList = new ArrayList();
        for (Object obj : collectionValues) {
            if (obj instanceof C4897u) {
                arrayList.add(obj);
            }
        }
        C4897u c4897u = (C4897u) u.Q0(arrayList);
        if (c4897u != null && (str = ((l) c4897u.e.n.a).b) != null) {
            if (URLUtil.isNetworkUrl(str)) {
                f fVar2 = (f) this.a.h.getValue();
                miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$0 = null;
                miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$1 = null;
                miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$2 = null;
                miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$3 = null;
                miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$4 = null;
                miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.label = 2;
                objB = e.b(fVar2, str, miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1, 14);
                if (objB != coroutineSingletons) {
                    bitmap = (Bitmap) objB;
                    file = new File(this.a.getCacheDir(), UUID.randomUUID().toString());
                    if (bitmap != null) {
                        miniApp2EditorActivity = this.a;
                        fVar = (f) miniApp2EditorActivity.h.getValue();
                        miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$0 = null;
                        miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$1 = null;
                        miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$2 = null;
                        miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$3 = null;
                        miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$4 = null;
                        miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$5 = null;
                        miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$6 = file;
                        miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$7 = miniApp2EditorActivity;
                        miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.L$8 = null;
                        miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.I$0 = 0;
                        miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1.label = 3;
                        if (e.c(fVar, bitmap, file, miniApp2EditorActivity$configureMiniAppSession$2$onContextChanged$1) != coroutineSingletons) {
                            miniApp2EditorActivity2 = miniApp2EditorActivity;
                            Intent intent2 = new Intent(miniApp2EditorActivity2, (Class<?>) EditorActivity.class);
                            intent2.putExtra("path", file.getAbsolutePath());
                            miniApp2EditorActivity2.startActivity(intent2);
                            miniApp2EditorActivity2.Q().n = false;
                            mapO4 = miniApp2EditorActivity2.Q().o4();
                            if (Boolean.parseBoolean(mapO4 != null ? (String) mapO4.get("is_auto_close_enabled") : null)) {
                                miniApp2EditorActivity2.finish();
                                return wVar;
                            }
                        }
                    }
                }
                return coroutineSingletons;
            }
            if (c.A(str)) {
                Intent intent3 = new Intent(this.a, (Class<?>) EditorActivity.class);
                MiniApp2EditorActivity miniApp2EditorActivity5 = this.a;
                intent3.putExtra("path", str);
                miniApp2EditorActivity5.startActivity(intent3);
                miniApp2EditorActivity5.Q().n = false;
                Map mapO5 = miniApp2EditorActivity5.Q().o4();
                if (Boolean.parseBoolean(mapO5 != null ? (String) mapO5.get("is_auto_close_enabled") : null)) {
                    miniApp2EditorActivity5.finish();
                    return wVar;
                }
            } else {
                myobfuscated.CW.a.a("try_read_bitmap_from_file", kotlin.collections.a.f(new Pair("path", str)));
                myobfuscated.p1753rW.b.f(new PicsArtCrashedException("file_not_found_handled_crash path: ".concat(str), new Throwable()));
            }
        }
        return wVar;
    }

    @Override // myobfuscated.p1103iK.g
    public final void onError(String str) {
        int i = MiniApp2EditorActivity.k;
        MiniApp2EditorActivity miniApp2EditorActivity = this.a;
        myobfuscated.p428Vl.a.r(R.string.something_went_wrong, miniApp2EditorActivity.getBaseContext());
        miniApp2EditorActivity.finish();
    }
}
