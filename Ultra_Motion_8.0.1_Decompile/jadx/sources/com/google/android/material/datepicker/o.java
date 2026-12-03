package com.google.android.material.datepicker;

import androidx.fragment.app.Fragment;
import java.util.LinkedHashSet;

/* JADX INFO: loaded from: classes10.dex */
abstract class o extends Fragment {

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    protected final LinkedHashSet f62754n = new LinkedHashSet();

    o() {
    }

    boolean WPU(C c2) {
        return this.f62754n.add(c2);
    }

    void aYN() {
        this.f62754n.clear();
    }
}
