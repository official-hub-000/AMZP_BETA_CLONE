package com.picsart.subscription.limitation;

import android.graphics.Color;
import android.widget.Button;
import androidx.fragment.app.FragmentActivity;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.jvm.internal.FunctionReferenceImpl;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;
import myobfuscated.p887f80.f;

/* JADX INFO: loaded from: classes8.dex */
@Metadata(k = 3, mv = {2, 2, 0}, xi = 48)
final /* synthetic */ class DeviceLimitationFragment$fillRecyclerView$1$1 extends FunctionReferenceImpl implements myobfuscated.Qk0.c {
    public DeviceLimitationFragment$fillRecyclerView$1$1(Object obj) {
        super(1, obj, DeviceLimitationFragment.class, "onItemClicked", "onItemClicked(Ljava/util/List;)V", 0);
    }

    @Override // myobfuscated.Qk0.c
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        invoke((List<f>) obj);
        return w.a;
    }

    public final void invoke(List<f> list) {
        j.j(list, "p0");
        DeviceLimitationFragment deviceLimitationFragment = (DeviceLimitationFragment) this.receiver;
        FragmentActivity fragmentActivityC0 = deviceLimitationFragment.C0();
        if (fragmentActivityC0 == null || fragmentActivityC0.isFinishing()) {
            return;
        }
        List<f> list2 = list;
        ArrayList arrayList = new ArrayList(myobfuscated.Dk0.w.s0(list2, 10));
        Iterator<T> it = list2.iterator();
        while (it.hasNext()) {
            arrayList.add(((f) it.next()).a);
        }
        deviceLimitationFragment.u0 = arrayList;
        Button button = deviceLimitationFragment.k0;
        if (button == null) {
            j.r("buttonView");
            throw null;
        }
        button.setEnabled(DeviceLimitationFragment.U1(list));
        Button button2 = deviceLimitationFragment.k0;
        if (button2 != null) {
            button2.setBackground(DeviceLimitationFragment.U1(list) ? DeviceLimitationFragment.R1(Color.parseColor("#5A00EE")) : DeviceLimitationFragment.R1(Color.parseColor("#cccccc")));
        } else {
            j.r("buttonView");
            throw null;
        }
    }
}
