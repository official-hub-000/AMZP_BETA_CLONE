package com.picsart.studio.views;

import android.content.Context;
import android.content.res.Configuration;
import android.util.AttributeSet;
import androidx.recyclerview.widget.RecyclerView;
import java.lang.ref.WeakReference;
import myobfuscated.p1090i60.e;
import myobfuscated.p815e60.c;

/* JADX INFO: loaded from: classes8.dex */
public class RecyclerViewScrollTracker extends RecyclerView implements e {
    public boolean a;
    public WeakReference b;

    public RecyclerViewScrollTracker(Context context, AttributeSet attributeSet) {
        super(context, attributeSet);
        this.a = false;
        this.b = new WeakReference(null);
    }

    public boolean getScrolledProgrammatically() {
        return this.a;
    }

    @Override // android.view.View
    public final void onConfigurationChanged(Configuration configuration) {
        super.onConfigurationChanged(configuration);
        if (this.b.get() != null) {
            throw new ClassCastException();
        }
    }

    public void setDeviceRotateListener(c cVar) {
        this.b = new WeakReference(cVar);
    }

    @Override // myobfuscated.p1090i60.e
    public void setScrolledProgrammatically(boolean z) {
        this.a = z;
    }
}
