package defpackage;

import android.view.View;

/* JADX INFO: loaded from: classes.dex */
public final class ob {
    public static final ob a = new ob();

    public final void a(View view) {
        view.clearViewTranslationCallback();
    }

    public final void b(View view) {
        nb nbVar = nb.a;
        nb nbVar2 = nb.a;
        view.setViewTranslationCallback(nbVar);
    }
}
