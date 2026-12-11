package com.socialin.android.photo.draw.data;

import android.content.Context;
import android.content.SharedPreferences;
import android.content.UriPermission;
import android.net.Uri;
import android.os.Build;
import com.picsart.studio.apiv3.model.Settings;
import com.picsart.studio.brushlib.util.DrawingResourceSourceContainerHolder;
import java.io.File;
import java.io.IOException;
import java.io.InputStream;
import java.util.List;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.coroutines.jvm.internal.SuspendLambda;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.LX.k;
import myobfuscated.Lh0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1114iW.c;
import myobfuscated.p1114iW.d;
import myobfuscated.p125Fl.AbstractC3235h;
import myobfuscated.p2136wk.J;
import myobfuscated.p791dl0.AbstractC4256m;
import myobfuscated.p791dl0.AbstractC4266x;
import myobfuscated.p791dl0.q0;

/* JADX INFO: loaded from: classes.dex */
public final class a {
    public static final /* synthetic */ int d = 0;
    public final Context a;
    public final b b;
    public final g c = kotlin.a.b(new k(this));

    public a(Context context, myobfuscated.p026Au.b bVar, b bVar2) {
        this.a = context;
        this.b = bVar2;
    }

    public static final void a(a aVar, InputStream inputStream) {
        aVar.getClass();
        if (inputStream == null) {
            return;
        }
        try {
            inputStream.close();
        } catch (IOException e) {
            myobfuscated.KL.a.a("a", e.getMessage());
        }
    }

    public static final myobfuscated.T1.a b(a aVar) {
        b bVar = aVar.b;
        if (Build.VERSION.SDK_INT < 29) {
            kotlinx.coroutines.sync.a aVar2 = c.a;
            File file = new File(com.picsart.studio.brushlib.project.a.c());
            file.mkdirs();
            return myobfuscated.T1.a.f(file);
        }
        if (!Settings.isScopedStorageEnabled()) {
            return aVar.h();
        }
        g gVar = bVar.d;
        Object value = gVar.getValue();
        j.i(value, "getValue(...)");
        String string = ((SharedPreferences) value).getString("drawing_project_saving_folder", "");
        if (string == null) {
            string = "";
        }
        if (string.length() > 0) {
            myobfuscated.T1.c cVarF = aVar.f(Uri.parse(string));
            if (cVarF != null && cVarF.d() && cVarF.p() && cVarF.q()) {
                return cVarF;
            }
            Object value2 = gVar.getValue();
            j.i(value2, "getValue(...)");
            SharedPreferences.Editor editorEdit = ((SharedPreferences) value2).edit();
            editorEdit.putString("drawing_project_saving_folder", "");
            editorEdit.apply();
        }
        List<UriPermission> persistedUriPermissions = aVar.a.getContentResolver().getPersistedUriPermissions();
        j.i(persistedUriPermissions, "getPersistedUriPermissions(...)");
        if (persistedUriPermissions.isEmpty()) {
            return aVar.h();
        }
        Uri uri = persistedUriPermissions.get(0).getUri();
        j.i(uri, "getUri(...)");
        myobfuscated.T1.c cVarF2 = aVar.f(uri);
        return cVarF2 == null ? aVar.h() : cVarF2;
    }

    public final Object c(d dVar, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new DrawingProjectRepositoryImpl$addDraftToDatabase$2(dVar, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Object d(d dVar, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new DrawingProjectRepositoryImpl$cleanupProject$2(this, dVar, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Object e(d dVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new DrawingProjectRepositoryImpl$copyProjectToSavingFolder$2(this, dVar, null), bVar);
    }

    public final myobfuscated.T1.c f(Uri uri) {
        Context context = this.a;
        try {
            myobfuscated.T1.c cVarH = myobfuscated.T1.a.h(context, uri);
            if (cVarH.d() && cVarH.k()) {
                return cVarH;
            }
            context.getContentResolver().releasePersistableUriPermission(uri, 1);
            return null;
        } catch (IllegalArgumentException e) {
            context.getContentResolver().releasePersistableUriPermission(uri, 1);
            myobfuscated.CW.a aVar = myobfuscated.CW.a.a;
            myobfuscated.p1753rW.b.f(e);
            return null;
        }
    }

    public final Object g(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new DrawingProjectRepositoryImpl$getSavingFolder$2(this, null), continuationImpl);
    }

    public final myobfuscated.T1.b h() {
        File file = new File(this.a.getFilesDir(), "drawing");
        file.mkdirs();
        return myobfuscated.T1.a.f(file);
    }

    public final Object i(ContinuationImpl continuationImpl) {
        return AbstractC4256m.W(J.b, new DrawingProjectRepositoryImpl$isPersistedStorageAvailable$2(this, null), continuationImpl);
    }

    public final Object j(d dVar, List list, int i, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(J.b, new DrawingProjectRepositoryImpl$persistProjectForExport$2(this, dVar, list, i, null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Object k(d dVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new DrawingProjectRepositoryImpl$readEditingDataOrigin$2(dVar, this, null), bVar);
    }

    public final Object l(d dVar, myobfuscated.Gk0.b bVar) {
        return AbstractC4256m.W(J.b, new DrawingProjectRepositoryImpl$readResourceSourceContainer$2(dVar, this, null), bVar);
    }

    public final Object m(d dVar, String str, SuspendLambda suspendLambda) throws Throwable {
        Object objW = AbstractC4256m.W(((AbstractC4266x) this.c.getValue()).plus(q0.b), new DrawingProjectRepositoryImpl$writeEditingDataOrigin$2(dVar.c(), this.a.getContentResolver(), str, null), suspendLambda);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }

    public final Object n(d dVar, DrawingResourceSourceContainerHolder drawingResourceSourceContainerHolder, myobfuscated.Gk0.b bVar) throws Throwable {
        Object objW = AbstractC4256m.W(((AbstractC4266x) this.c.getValue()).plus(q0.b), new DrawingProjectRepositoryImpl$writeResourceSourceContainer$2(dVar.c(), drawingResourceSourceContainerHolder, this.a.getContentResolver(), null), bVar);
        return objW == AbstractC3235h.o() ? objW : w.a;
    }
}
