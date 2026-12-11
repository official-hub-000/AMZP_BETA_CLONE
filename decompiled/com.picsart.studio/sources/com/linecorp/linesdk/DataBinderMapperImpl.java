package com.linecorp.linesdk;

import android.util.SparseIntArray;
import android.view.View;
import android.widget.EditText;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.databinding.DataBindingComponent;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.List;
import myobfuscated.P1.d;
import myobfuscated.P1.m;

/* JADX INFO: loaded from: classes6.dex */
public class DataBinderMapperImpl extends d {
    public static final SparseIntArray a;

    static {
        SparseIntArray sparseIntArray = new SparseIntArray(2);
        a = sparseIntArray;
        sparseIntArray.put(R.layout.open_chat_info_fragment, 1);
        sparseIntArray.put(R.layout.profile_info_fragment, 2);
    }

    @Override // myobfuscated.P1.d
    public final List a() {
        ArrayList arrayList = new ArrayList(1);
        arrayList.add(new androidx.databinding.library.baseAdapters.DataBinderMapperImpl());
        return arrayList;
    }

    @Override // myobfuscated.P1.d
    public final m b(DataBindingComponent dataBindingComponent, View view, int i) {
        int i2 = a.get(i);
        if (i2 > 0) {
            Object tag = view.getTag();
            if (tag == null) {
                throw new RuntimeException("view must have a tag");
            }
            if (i2 == 1) {
                if ("layout/open_chat_info_fragment_0".equals(tag)) {
                    return new myobfuscated.p1342lk.b(dataBindingComponent, view);
                }
                throw new IllegalArgumentException(myobfuscated.A7.b.l(tag, "The tag for open_chat_info_fragment is invalid. Received: "));
            }
            if (i2 == 2) {
                if (!"layout/profile_info_fragment_0".equals(tag)) {
                    throw new IllegalArgumentException(myobfuscated.A7.b.l(tag, "The tag for profile_info_fragment is invalid. Received: "));
                }
                Object[] objArr = new Object[3];
                m.h(view, objArr, myobfuscated.p1342lk.d.u, true);
                EditText editText = (EditText) objArr[1];
                myobfuscated.p1342lk.d dVar = new myobfuscated.p1342lk.d(dataBindingComponent, view, editText);
                dVar.t = -1L;
                dVar.q.setTag(null);
                ((ConstraintLayout) objArr[0]).setTag(null);
                view.setTag(R.id.dataBinding, dVar);
                synchronized (dVar) {
                    dVar.t = 4L;
                }
                dVar.o();
                return dVar;
            }
        }
        return null;
    }
}
