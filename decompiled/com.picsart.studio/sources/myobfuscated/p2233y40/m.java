package myobfuscated.p2233y40;

import android.view.View;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.studio.model.ItemControl;
import com.picsart.studio.profile.view.adapter.viewHolder.a;
import myobfuscated.Bb0.f;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class m implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ a b;

    public /* synthetic */ m(a aVar, int i) {
        this.a = i;
        this.b = aVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        int i = this.a;
        w wVar = w.a;
        a aVar = this.b;
        switch (i) {
            case 0:
                View view = (View) obj;
                j.j(view, "it");
                aVar.t(ItemControl.MORE, view);
                break;
            case 1:
                String str = (String) obj;
                j.j(str, "it");
                aVar.t(ItemControl.STORAGE_ITEM, str);
                f fVar = aVar.e;
                SourceParam sourceParam = SourceParam.PROFILE;
                String value = sourceParam.getValue();
                j.i(value, "getValue(...)");
                ((myobfuscated.p1761rc0.a) fVar).e(value, sourceParam.getValue(), sourceParam.getValue());
                break;
            default:
                String str2 = (String) obj;
                j.j(str2, "value");
                aVar.t(ItemControl.INVITE_FRIENDS, str2);
                break;
        }
        return wVar;
    }
}
