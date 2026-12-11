package com.picsart.editor.ui.offboarding;

import android.view.View;
import androidx.fragment.app.Fragment;
import myobfuscated.Rk0.j;
import myobfuscated.p1380mC.f;

/* JADX INFO: loaded from: classes7.dex */
public abstract class b {
    public final Fragment a;
    public boolean b;
    public final myobfuscated.AC.e c;

    public b(Fragment fragment) {
        j.j(fragment, "hostFragment");
        this.a = fragment;
        FragmentLifecycleObserver$RecreationType fragmentLifecycleObserver$RecreationType = FragmentLifecycleObserver$RecreationType.INITIALIZING;
        this.c = new myobfuscated.AC.e(this, 8);
        fragment.T.a(new myobfuscated.p1380mC.c(new FragmentLifecycleObserver$fragmentObserver$1(this), new FragmentLifecycleObserver$fragmentObserver$2(this), 30));
        fragment.V.e(fragment, new f(0, new a(this)));
    }

    public abstract void a();

    public void b(View view) {
    }
}
