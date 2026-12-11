package myobfuscated.Fh0;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.analytics.EventParams;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.common.constants.SourceParam;
import myobfuscated.Rk0.j;
import myobfuscated.UT.c;
import myobfuscated.p427Vk.C3963a;

/* JADX INFO: loaded from: classes9.dex */
public final class a extends RecyclerView.OnScrollListener {
    public int a;
    public final /* synthetic */ SourceParam b;

    public a(SourceParam sourceParam) {
        this.b = sourceParam;
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrollStateChanged(RecyclerView recyclerView, int i) {
        j.j(recyclerView, "recyclerView");
        if (i == 0) {
            String str = this.a < 0 ? "prev" : "next";
            myobfuscated.OV.b bVarC = myobfuscated.OV.b.c(recyclerView.getContext().getApplicationContext());
            C3963a c3963a = new C3963a("scroll_horizontal");
            c3963a.b(str, EventParam.DIRECTION.getValue());
            String value = EventParam.SOURCE.getValue();
            SourceParam sourceParam = this.b;
            c3963a.b(sourceParam.getValue(), value);
            c3963a.b("hashtag_carousel", EventParam.CAROUSEL_TYPE.getValue());
            String value2 = EventParams.USER_TOUCHPOINTS.getValue();
            String value3 = sourceParam.getValue();
            j.i(value3, "getValue(...)");
            c3963a.b(c.k(value3), value2);
            bVarC.f(c3963a);
        }
    }

    @Override // androidx.recyclerview.widget.RecyclerView.OnScrollListener
    public final void onScrolled(RecyclerView recyclerView, int i, int i2) {
        j.j(recyclerView, "recyclerView");
        this.a = i;
    }
}
