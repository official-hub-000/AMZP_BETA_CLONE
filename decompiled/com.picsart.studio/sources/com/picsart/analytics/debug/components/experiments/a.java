package com.picsart.analytics.debug.components.experiments;

import android.os.Bundle;
import android.view.View;
import androidx.fragment.app.Fragment;
import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.studio.R;
import java.util.List;
import kotlin.Metadata;
import myobfuscated.Rk0.j;
import myobfuscated.Uk.n;
import myobfuscated.Uk.r;

/* JADX INFO: loaded from: classes6.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b \u0018\u00002\u00020\u0001B\u0007¢\u0006\u0004\b\u0002\u0010\u0003¨\u0006\u0004"}, d2 = {"Lcom/picsart/analytics/debug/components/experiments/a;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "debug-components_release"}, k = 1, mv = {2, 2, 0}, xi = 48)
public abstract class a extends Fragment {
    public a() {
        super(R.layout.analytics_settings_fragment);
    }

    public abstract void N1(n nVar);

    public abstract List O1();

    @Override // androidx.fragment.app.Fragment
    public final void t1(View view, Bundle bundle) {
        j.j(view, "view");
        RecyclerView recyclerView = (RecyclerView) view;
        view.getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        r rVar = new r(new BaseFragment$onViewCreated$1(this));
        rVar.A(O1());
        recyclerView.setAdapter(rVar);
    }
}
