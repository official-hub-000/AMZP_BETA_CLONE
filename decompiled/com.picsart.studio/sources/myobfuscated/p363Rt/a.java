package myobfuscated.p363Rt;

import com.picsart.collections.CollectionsEditParams;
import com.picsart.studio.profile.collections.UserCollectionsFragment;
import myobfuscated.Ck0.w;
import myobfuscated.Rk0.j;

/* JADX INFO: loaded from: classes6.dex */
public final /* synthetic */ class a implements myobfuscated.Qk0.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ c b;

    public /* synthetic */ a(c cVar, int i) {
        this.a = i;
        this.b = cVar;
    }

    @Override // myobfuscated.Qk0.a
    public final Object invoke() {
        switch (this.a) {
            case 0:
                c cVar = this.b;
                UserCollectionsFragment userCollectionsFragment = cVar.v0;
                if (userCollectionsFragment != null) {
                    CollectionsEditParams collectionsEditParams = cVar.t0;
                    if (collectionsEditParams == null) {
                        j.r("editParams");
                        throw null;
                    }
                    String str = collectionsEditParams.b;
                    String str2 = collectionsEditParams.a;
                    j.j(str, "collectionName");
                    j.j(str2, "collectionId");
                    userCollectionsFragment.f2(str, str2, "delete_confirmation");
                    userCollectionsFragment.R1().x4(str2);
                }
                return w.a;
            default:
                c cVar2 = this.b;
                UserCollectionsFragment userCollectionsFragment2 = cVar2.v0;
                if (userCollectionsFragment2 != null) {
                    CollectionsEditParams collectionsEditParams2 = cVar2.t0;
                    if (collectionsEditParams2 == null) {
                        j.r("editParams");
                        throw null;
                    }
                    String str3 = collectionsEditParams2.b;
                    String str4 = collectionsEditParams2.a;
                    j.j(str3, "collectionName");
                    j.j(str4, "collectionId");
                    userCollectionsFragment2.f2(str3, str4, "delete_cancel");
                }
                return w.a;
        }
    }
}
