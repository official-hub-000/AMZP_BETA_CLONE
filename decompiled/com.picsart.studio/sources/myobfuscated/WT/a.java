package myobfuscated.WT;

import com.picsart.viewtracker.ViewTrackerWrapper;
import java.util.List;
import myobfuscated.K3.AbstractC3557x;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes7.dex */
public abstract class a extends myobfuscated.p270Mt.a {
    public final myobfuscated.Qk0.a m;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public a(myobfuscated.Qk0.a aVar, AbstractC3557x abstractC3557x, ViewTrackerWrapper viewTrackerWrapper) {
        super(abstractC3557x, viewTrackerWrapper);
        j.j(aVar, "loadMore");
        this.m = aVar;
    }

    @Override // myobfuscated.p270Mt.a, androidx.recyclerview.widget.l
    /* JADX INFO: renamed from: E, reason: merged with bridge method [inline-methods] */
    public void onBindViewHolder(c cVar, int i) {
        j.j(cVar, "holder");
        super.onBindViewHolder(cVar, i);
        int bindingAdapterPosition = cVar.getBindingAdapterPosition();
        int itemCount = getItemCount() > 4 ? getItemCount() - 4 : getItemCount() - 1;
        List list = y().f;
        j.i(list, "getCurrentList(...)");
        if (list.isEmpty() || bindingAdapterPosition != itemCount) {
            return;
        }
        this.m.invoke();
    }
}
