package com.alightcreative.widget;

import java.lang.ref.WeakReference;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: loaded from: classes10.dex */
public abstract class D {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private static final List f50851n = new ArrayList();

    public static final boolean rl() {
        Iterator it = new ArrayList(f50851n).iterator();
        boolean z2 = false;
        while (it.hasNext()) {
            ValueSpinner valueSpinner = (ValueSpinner) ((WeakReference) it.next()).get();
            if (valueSpinner != null && valueSpinner.nY()) {
                z2 = true;
            }
        }
        return z2;
    }
}
