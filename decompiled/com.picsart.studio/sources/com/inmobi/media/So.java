package com.inmobi.media;

import android.view.View;
import android.view.WindowInsets;
import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import myobfuscated.s5.ViewOnApplyWindowInsetsListenerC5160j;

/* JADX INFO: loaded from: classes6.dex */
public final class So {
    public final ArrayList a;
    public final WeakReference b;

    public So(View view) {
        myobfuscated.Rk0.j.j(view, "view");
        this.a = new ArrayList();
        this.b = new WeakReference(view);
        F5.a.getClass();
        if (F5.w()) {
            view.setOnApplyWindowInsetsListener(new ViewOnApplyWindowInsetsListenerC5160j(this, 1));
        }
    }

    public static final WindowInsets a(So so, View view, WindowInsets windowInsets) {
        myobfuscated.Rk0.j.j(view, "<unused var>");
        myobfuscated.Rk0.j.j(windowInsets, "windowInsets");
        if (!so.a.isEmpty()) {
            Iterator it = so.a.iterator();
            while (it.hasNext()) {
                Wo wo = (Wo) ((Ro) it.next());
                wo.getClass();
                wo.a.a(windowInsets);
                wo.a(windowInsets);
            }
        }
        return windowInsets;
    }

    public final void a() {
        View view;
        this.a.clear();
        F5.a.getClass();
        if (!F5.w() || (view = (View) this.b.get()) == null) {
            return;
        }
        view.setOnApplyWindowInsetsListener(null);
    }
}
