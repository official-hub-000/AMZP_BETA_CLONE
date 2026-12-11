package myobfuscated.p1843sg0;

import com.applovin.impl.sdk.utils.JsonUtils;
import com.picsart.editor.addobjects.core.items.CalloutItem;
import com.picsart.editor.addobjects.core.items.ImageItem;
import com.picsart.editor.addobjects.core.items.MaskedItem;
import com.picsart.notifications.impl.model.NotificationIcon;
import com.picsart.studio.R;
import com.picsart.studio.ads.j;
import com.picsart.studio.apiv3.model.Settings;
import com.socialin.android.preference.editor.EditorPreferencesActivity;
import java.util.concurrent.ConcurrentLinkedQueue;
import kotlin.Pair;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.a;
import myobfuscated.p026Au.b;
import myobfuscated.p1484nd.d;
import myobfuscated.p1486ne.f;
import myobfuscated.p1715qu.c;
import myobfuscated.p1921tl0.A;
import myobfuscated.p1921tl0.D;
import myobfuscated.p1921tl0.r;
import myobfuscated.p1921tl0.t;
import myobfuscated.p1962uM.o;
import myobfuscated.p1962uM.p;
import myobfuscated.p2285yl0.C5736j;
import myobfuscated.p577ai.s;
import myobfuscated.p807e2.M;

/* JADX INFO: loaded from: classes9.dex */
public final /* synthetic */ class k implements a {
    public final /* synthetic */ int a;

    public /* synthetic */ k(int i) {
        this.a = i;
    }

    /* JADX WARN: Code duplicated, block: B:54:0x01db  */
    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        boolean z;
        int i = this.a;
        w wVar = w.a;
        boolean z2 = false;
        switch (i) {
            case 0:
                return new M();
            case 1:
                return new M();
            case 2:
                return new M();
            case 3:
                return f.I(Boolean.FALSE);
            case 4:
                int i2 = EditorPreferencesActivity.d;
                return new myobfuscated.si0.a();
            case 5:
                return Boolean.valueOf(j.e.u().e());
            case 6:
                return new ConcurrentLinkedQueue();
            case 7:
                return (b) s.p(d.J(), b.class, null, 12);
            case 8:
                myobfuscated.p847ee.j jVar = myobfuscated.p847ee.j.p;
                d.q(jVar, "ImagePipelineFactory was not initialized!");
                return jVar;
            case 9:
                String creatorCardVariation = Settings.getCreatorCardVariation();
                myobfuscated.Rk0.j.i(creatorCardVariation, "getCreatorCardVariation(...)");
                if (myobfuscated.p890fD.b.L(creatorCardVariation)) {
                    String creatorCardVariation2 = Settings.getCreatorCardVariation();
                    myobfuscated.Rk0.j.i(creatorCardVariation2, "getCreatorCardVariation(...)");
                    if ("lblcards_socials".equals(creatorCardVariation2)) {
                        z = true;
                    } else {
                        z = false;
                    }
                } else {
                    z = false;
                }
                return Boolean.valueOf(z);
            case 10:
                return Boolean.valueOf(Settings.getSocialSimpleCardConfig().getLongPressEnabled());
            case 11:
                return D.b;
            case 12:
                myobfuscated.p1921tl0.w wVar2 = myobfuscated.p1921tl0.w.a;
                return myobfuscated.p1921tl0.w.b;
            case 13:
                return t.b;
            case 14:
                return A.b;
            case 15:
                return myobfuscated.p1921tl0.f.b;
            case 16:
                return -2;
            case 17:
                o oVar = p.Companion;
                oVar.getClass();
                r rVar = c.a;
                rVar.getClass();
                return (p) rVar.b(oVar.serializer(), JsonUtils.EMPTY_JSON);
            case 18:
                Pair pair = new Pair(NotificationIcon.LIKE, Integer.valueOf(R.drawable.ic_like_indicator));
                Pair pair2 = new Pair(NotificationIcon.FOLLOW, Integer.valueOf(R.drawable.ic_notif_follow));
                Pair pair3 = new Pair(NotificationIcon.COMMENT, Integer.valueOf(R.drawable.ic_comment_indicator));
                Pair pair4 = new Pair(NotificationIcon.NEW_POST, Integer.valueOf(R.drawable.ic_new_post_indicator));
                Pair pair5 = new Pair(NotificationIcon.SAVE, Integer.valueOf(R.drawable.ic_notif_save));
                NotificationIcon notificationIcon = NotificationIcon.MENTION;
                Integer numValueOf = Integer.valueOf(R.drawable.ic_taged_indicator);
                return kotlin.collections.a.g(pair, pair2, pair3, pair4, pair5, new Pair(notificationIcon, numValueOf), new Pair(NotificationIcon.REMIX, Integer.valueOf(R.drawable.ic_remix_indicator)), new Pair(NotificationIcon.REPLAY, Integer.valueOf(R.drawable.ic_replay_indicator)), new Pair(NotificationIcon.STICKER, Integer.valueOf(R.drawable.ic_sticker_indicator)), new Pair(NotificationIcon.CHALLENGE, Integer.valueOf(R.drawable.ic_notif_challenges)), new Pair(NotificationIcon.TAG, numValueOf), new Pair(NotificationIcon.NONE, -1));
            case 19:
                return Boolean.valueOf(Settings.getSocialSimpleCardConfig().getShowAiTag());
            case 20:
                String creatorCardVariation3 = Settings.getCreatorCardVariation();
                myobfuscated.Rk0.j.i(creatorCardVariation3, "getCreatorCardVariation(...)");
                if (myobfuscated.p890fD.b.L(creatorCardVariation3)) {
                    String creatorCardVariation4 = Settings.getCreatorCardVariation();
                    myobfuscated.Rk0.j.i(creatorCardVariation4, "getCreatorCardVariation(...)");
                    if ("lblcards_socials".equals(creatorCardVariation4)) {
                        z2 = true;
                    }
                }
                return Boolean.valueOf(z2);
            case 21:
                return Boolean.valueOf(Settings.getSocialSimpleCardConfig().getLongPressEnabled());
            case 22:
                return new myobfuscated.p287Nt.d();
            case 23:
                g gVar = CalloutItem.Y0;
                return (b) s.p(d.J(), b.class, null, 12);
            case 24:
                int i3 = ImageItem.V0;
                return wVar;
            case 25:
                int i4 = MaskedItem.M0;
                return wVar;
            case 26:
                return f.I(10L, 10L, null);
            case 27:
                return f.I(5L, 5L, null);
            case 28:
                return f.I(10L, 10L, null);
            default:
                return f.I(C5736j.n);
        }
    }
}
