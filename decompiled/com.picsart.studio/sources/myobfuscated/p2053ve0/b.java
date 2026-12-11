package myobfuscated.p2053ve0;

import com.applovin.sdk.AppLovinEventTypes;
import com.ironsource.B5;
import com.picsart.studio.common.constants.SourceParam;
import com.picsart.userProjects.api.analytics.ItemType;
import com.picsart.userProjects.api.menu.OptionType;
import kotlin.NoWhenBranchMatchedException;
import myobfuscated.Ck0.w;
import myobfuscated.Qk0.c;
import myobfuscated.Rk0.j;
import myobfuscated.p1410me0.a;

/* JADX INFO: loaded from: classes9.dex */
public final class b implements c {
    public final String a;
    public final String b;
    public final String c;
    public final a d;
    public final myobfuscated.p1055hd0.b e;
    public final String f;

    public b(String str, String str2, String str3, a aVar, myobfuscated.p1055hd0.b bVar, String str4) {
        j.j(str, B5.p);
        j.j(str2, "sourceSid");
        j.j(aVar, "optionsMenuAnalyticsManager");
        this.a = str;
        this.b = str2;
        this.c = str3;
        this.d = aVar;
        this.e = bVar;
        this.f = str4;
    }

    public final void a(m mVar) {
        j.j(mVar, "event");
        boolean z = mVar instanceof j;
        a aVar = this.d;
        String str = this.f;
        if (z) {
            switch (a.a[((j) mVar).a.ordinal()]) {
                case 1:
                    myobfuscated.p1300l8.a.N(aVar, "copy_as", str, null, 12);
                    return;
                case 2:
                    myobfuscated.p1300l8.a.N(aVar, OptionType.MOVE_TO_FOLDER.getActionName(), str, null, 12);
                    return;
                case 3:
                    myobfuscated.p1300l8.a.N(aVar, OptionType.START_NEW_PROJECT.getActionName(), str, null, 12);
                    return;
                case 4:
                    myobfuscated.p1300l8.a.N(aVar, "copy_as_sticker", str, null, 12);
                    return;
                case 5:
                    myobfuscated.p1300l8.a.N(aVar, "copy_as_image", str, null, 12);
                    return;
                case 6:
                    myobfuscated.p1300l8.a.N(aVar, "copy_as_project", str, null, 12);
                    return;
                case 7:
                    myobfuscated.p1300l8.a.N(aVar, AppLovinEventTypes.USER_SHARED_LINK, str, null, 12);
                    return;
                case 8:
                    myobfuscated.p1300l8.a.N(aVar, OptionType.COPY_LINK.getActionName(), str, null, 12);
                    return;
                case 9:
                    myobfuscated.p1300l8.a.N(aVar, OptionType.VIEW_COMMENTS.getActionName(), str, null, 12);
                    return;
                default:
                    throw new NoWhenBranchMatchedException();
            }
        }
        if (mVar.equals(l.a)) {
            myobfuscated.p1300l8.a.N(aVar, OptionType.RENAME.getActionName(), str, null, 12);
            return;
        }
        if (mVar.equals(g.a)) {
            String value = SourceParam.CLOSE.getValue();
            j.i(value, "getValue(...)");
            myobfuscated.p1300l8.a.N(aVar, value, str, null, 12);
            return;
        }
        boolean zEquals = mVar.equals(k.a);
        String str2 = this.c;
        myobfuscated.p1055hd0.b bVar = this.e;
        if (zEquals) {
            myobfuscated.p1300l8.a.M(this.d, str, this.a, bVar.d.a, this.b, str2, null, 80);
            return;
        }
        if (mVar instanceof h) {
            bVar.u4(bVar.d.d, this.b, ItemType.PROJECT.getValue(), str2, ((h) mVar).a);
            return;
        }
        if (!mVar.equals(i.a)) {
            throw new NoWhenBranchMatchedException();
        }
        bVar.v4(bVar.d.d, this.b, ItemType.PROJECT.getValue(), str2, "save_project_overflow");
    }

    @Override // myobfuscated.Qk0.c
    public final /* bridge */ /* synthetic */ Object invoke(Object obj) {
        a((m) obj);
        return w.a;
    }
}
