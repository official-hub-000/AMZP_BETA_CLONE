package com.picsart.drive.miniapp.view;

import android.content.Context;
import android.os.Bundle;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.k;
import com.picsart.studio.R;
import java.util.ArrayList;
import java.util.HashMap;
import kotlin.LazyThreadSafetyMode;
import kotlin.Metadata;
import kotlin.jvm.internal.PropertyReference1Impl;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.Ck0.l;
import myobfuscated.Rk0.j;
import myobfuscated.WM.c;
import myobfuscated.p1122id.b;
import myobfuscated.p1277km0.a;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0000\u0018\u00002\u00020\u00012\u00020\u0002B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/drive/miniapp/view/DriveMiniAppFragment;", "Landroidx/fragment/app/Fragment;", "Lmyobfuscated/km0/a;", "<init>", "()V", "_editor_user-projects_miniapp_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class DriveMiniAppFragment extends Fragment implements a {
    public final Object d0 = kotlin.a.a(LazyThreadSafetyMode.NONE, new myobfuscated.p592ay.a(this, 0));

    @Override // androidx.fragment.app.Fragment
    public final void Z0(Context context) {
        j.j(context, "context");
        super.Z0(context);
        k kVarD0 = D0();
        j.i(kVarD0, "getChildFragmentManager(...)");
        l.c0(kVarD0, this, new DriveMiniAppFragment$onAttach$1(this, null));
    }

    @Override // androidx.fragment.app.Fragment
    public final View e1(LayoutInflater layoutInflater, ViewGroup viewGroup, Bundle bundle) {
        j.j(layoutInflater, "inflater");
        return layoutInflater.inflate(R.layout.drive_mini_app_fragment, viewGroup, false);
    }

    @Override // myobfuscated.p1277km0.a
    public final /* bridge */ myobfuscated.p1199jm0.a getKoin() {
        return b.z();
    }

    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, myobfuscated.Ck0.g] */
    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        myobfuscated.p367Rx.a aVarA = myobfuscated.p367Rx.a.a(view);
        ?? r11 = this.d0;
        myobfuscated.p273Mx.l lVar = (myobfuscated.p273Mx.l) r11.getValue();
        ArrayList arrayList = new ArrayList();
        HashMap map = new HashMap();
        DriveMiniAppFragment$initModelWatcher$1$1 driveMiniAppFragment$initModelWatcher$1$1 = new PropertyReference1Impl() { // from class: com.picsart.drive.miniapp.view.DriveMiniAppFragment$initModelWatcher$1$1
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return ((myobfuscated.p273Mx.k) obj).a;
            }
        };
        myobfuscated.p493Yt.a aVar = new myobfuscated.p493Yt.a(this, 14);
        j.j(driveMiniAppFragment$initModelWatcher$1$1, "accessor");
        myobfuscated.WM.a aVar2 = myobfuscated.WM.a.a;
        arrayList.add(new myobfuscated.WM.b(driveMiniAppFragment$initModelWatcher$1$1, aVar, aVar2));
        DriveMiniAppFragment$initModelWatcher$1$3 driveMiniAppFragment$initModelWatcher$1$3 = new PropertyReference1Impl() { // from class: com.picsart.drive.miniapp.view.DriveMiniAppFragment$initModelWatcher$1$3
            @Override // kotlin.jvm.internal.PropertyReference1Impl, kotlin.jvm.internal.PropertyReference1, myobfuscated.Yk0.o
            public Object get(Object obj) {
                return Boolean.valueOf(((myobfuscated.p273Mx.k) obj).b);
            }
        };
        myobfuscated.p493Yt.a aVar3 = new myobfuscated.p493Yt.a(aVarA, 15);
        j.j(driveMiniAppFragment$initModelWatcher$1$3, "accessor");
        arrayList.add(new myobfuscated.WM.b(driveMiniAppFragment$initModelWatcher$1$3, aVar3, aVar2));
        DriveMiniAppFragment$onViewCreated$1 driveMiniAppFragment$onViewCreated$1 = new DriveMiniAppFragment$onViewCreated$1(new c(arrayList, map));
        int i = 7;
        myobfuscated.p794dq.a aVar4 = new myobfuscated.p794dq.a(i, lVar, driveMiniAppFragment$onViewCreated$1);
        A aO0 = O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar4, g0.g(aO0));
        myobfuscated.p794dq.a aVar5 = new myobfuscated.p794dq.a(i, ((myobfuscated.p273Mx.l) r11.getValue()).g, new DriveMiniAppFragment$observeStoreLabels$1(this, null));
        A aO1 = O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar5, g0.g(aO1));
    }
}
