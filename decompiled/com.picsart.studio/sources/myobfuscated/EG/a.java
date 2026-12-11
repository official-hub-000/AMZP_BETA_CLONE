package myobfuscated.EG;

import android.animation.LayoutTransition;
import android.view.View;
import android.view.ViewGroup;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements LayoutTransition.TransitionListener {
    public final /* synthetic */ myobfuscated.A20.a a;

    public a(myobfuscated.A20.a aVar) {
        this.a = aVar;
    }

    @Override // android.animation.LayoutTransition.TransitionListener
    public final void endTransition(LayoutTransition layoutTransition, ViewGroup viewGroup, View view, int i) {
    }

    @Override // android.animation.LayoutTransition.TransitionListener
    public final void startTransition(LayoutTransition layoutTransition, ViewGroup viewGroup, View view, int i) {
        this.a.invoke();
    }
}
