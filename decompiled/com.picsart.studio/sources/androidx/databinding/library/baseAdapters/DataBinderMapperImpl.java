package androidx.databinding.library.baseAdapters;

import android.util.SparseIntArray;
import android.view.View;
import androidx.databinding.DataBindingComponent;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.P1.d;
import myobfuscated.P1.m;

/* JADX INFO: loaded from: classes3.dex */
public class DataBinderMapperImpl extends d {
    public static final SparseIntArray a = new SparseIntArray(0);

    @Override // myobfuscated.P1.d
    public final List a() {
        return new ArrayList(0);
    }

    @Override // myobfuscated.P1.d
    public final m b(DataBindingComponent dataBindingComponent, View view, int i) {
        if (a.get(i) <= 0 || view.getTag() != null) {
            return null;
        }
        throw new RuntimeException("view must have a tag");
    }
}
