package myobfuscated.p1648px;

import android.content.Context;
import android.view.View;
import com.picsart.collections.view.ImageGroupView$ActionType;
import com.picsart.collections.view.ImageGroupView$InfoSectionPosition;
import com.picsart.social.ClickAction;
import com.picsart.studio.R;
import myobfuscated.MO.a;
import myobfuscated.Rk0.j;
import myobfuscated.p1581ox.b;
import myobfuscated.p399Tt.k;

/* JADX INFO: loaded from: classes6.dex */
public final class b extends a {
    public final String c;
    public final k d;
    public final k e;
    public int f;
    public myobfuscated.p758dI.b g;

    public b(Context context) {
        String string = context.getString(R.string.profile_posts_number);
        j.i(string, "getString(...)");
        this.c = string;
        k kVar = new k(context, 4, ImageGroupView$ActionType.FOLLOW, ImageGroupView$InfoSectionPosition.TOP, 2);
        this.d = kVar;
        this.e = kVar;
        this.f = -1;
        final int i = 0;
        kVar.setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.px.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i) {
                    case 0:
                        b bVar = this.b;
                        for (b bVar2 : bVar.b) {
                            int i2 = bVar.f;
                            myobfuscated.p758dI.b bVar3 = bVar.g;
                            if (bVar3 == null) {
                                j.r("creator");
                                throw null;
                            }
                            bVar2.getClass();
                            bVar2.a.g0(bVar3, i2, ClickAction.ACTION_ITEM, new Object[0]);
                        }
                        return;
                    default:
                        b bVar4 = this.b;
                        for (b bVar5 : bVar4.b) {
                            int i3 = bVar4.f;
                            myobfuscated.p758dI.b bVar6 = bVar4.g;
                            if (bVar6 == null) {
                                j.r("creator");
                                throw null;
                            }
                            bVar5.getClass();
                            bVar5.a.g0(bVar6, i3, ClickAction.ACTION_FOLLOW, new Object[0]);
                        }
                        return;
                }
            }
        });
        k.w(kVar.getFollowButton());
        final int i2 = 1;
        kVar.getFollowButton().setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.px.a
            public final /* synthetic */ b b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                switch (i2) {
                    case 0:
                        b bVar = this.b;
                        for (b bVar2 : bVar.b) {
                            int i3 = bVar.f;
                            myobfuscated.p758dI.b bVar3 = bVar.g;
                            if (bVar3 == null) {
                                j.r("creator");
                                throw null;
                            }
                            bVar2.getClass();
                            bVar2.a.g0(bVar3, i3, ClickAction.ACTION_ITEM, new Object[0]);
                        }
                        return;
                    default:
                        b bVar4 = this.b;
                        for (b bVar5 : bVar4.b) {
                            int i4 = bVar4.f;
                            myobfuscated.p758dI.b bVar6 = bVar4.g;
                            if (bVar6 == null) {
                                j.r("creator");
                                throw null;
                            }
                            bVar5.getClass();
                            bVar5.a.g0(bVar6, i4, ClickAction.ACTION_FOLLOW, new Object[0]);
                        }
                        return;
                }
            }
        });
    }

    @Override // myobfuscated.MO.a
    public final View u() {
        return this.d;
    }
}
