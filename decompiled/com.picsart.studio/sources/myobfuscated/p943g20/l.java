package myobfuscated.p943g20;

import com.picsart.media.transcoder.model.a;
import com.picsart.studio.profile.menuSheet.adapter.item.ProfileInfoAction;
import com.picsart.studio.utils.PopupsSynchronizationManager$PopupType;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Qk0.e;
import myobfuscated.Rk0.j;
import myobfuscated.T50.k;

/* JADX INFO: loaded from: classes8.dex */
public final /* synthetic */ class l implements c {
    public final /* synthetic */ int a;
    public final /* synthetic */ e b;

    public /* synthetic */ l(int i, e eVar) {
        this.a = i;
        this.b = eVar;
    }

    @Override // myobfuscated.Qk0.c
    public final Object invoke(Object obj) {
        switch (this.a) {
            case 0:
                a aVar = (a) obj;
                j.j(aVar, "it");
                this.b.invoke(aVar, Boolean.FALSE);
                break;
            case 1:
                String str = (String) obj;
                j.j(str, "it");
                k.d(PopupsSynchronizationManager$PopupType.SUBSCRIPTION_FULL_SCREEN);
                this.b.invoke(ProfileInfoAction.ACTION_UPGRADE_CLICK, str);
                break;
            default:
                j.j((String) obj, "it");
                this.b.invoke(ProfileInfoAction.ACTION_REFERRAL_CLICK, "");
                break;
        }
        return w.a;
    }
}
