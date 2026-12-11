package myobfuscated.A30;

import android.app.Activity;
import android.view.View;
import android.view.ViewTreeObserver;
import com.facebook.C1245b;
import com.picsart.studio.permission.Permission;

/* JADX INFO: loaded from: classes8.dex */
public final class j implements ViewTreeObserver.OnWindowFocusChangeListener {
    public final /* synthetic */ Activity a;
    public final /* synthetic */ Permission b;
    public final /* synthetic */ View c;
    public final /* synthetic */ com.picsart.studio.permission.b d;

    public j(Activity activity, Permission permission, View view, com.picsart.studio.permission.b bVar) {
        this.a = activity;
        this.b = permission;
        this.c = view;
        this.d = bVar;
    }

    @Override // android.view.ViewTreeObserver.OnWindowFocusChangeListener
    public final void onWindowFocusChanged(boolean z) {
        if (z) {
            Permission permission = this.b;
            Activity activity = this.a;
            if (C1245b.f0(activity, permission)) {
                View view = this.c;
                view.getViewTreeObserver().removeOnWindowFocusChangeListener(this);
                view.post(new g(this.d, activity));
            }
        }
    }
}
