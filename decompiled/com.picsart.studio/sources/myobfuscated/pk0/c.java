package myobfuscated.pk0;

import com.picsart.chooser.api.premium.entity.PackageType;
import com.picsart.chooser.api.premium.entity.PremiumPackage;
import java.util.ArrayList;
import java.util.List;
import kotlin.Result;
import kotlin.collections.EmptyList;
import myobfuscated.Gk0.i;
import myobfuscated.p791dl0.C4255l;

/* JADX INFO: loaded from: classes9.dex */
public final class c implements myobfuscated.EW.a {
    public final /* synthetic */ int a;
    public final /* synthetic */ PackageType b;
    public final /* synthetic */ Object c;

    public /* synthetic */ c(Object obj, PackageType packageType, int i) {
        this.a = i;
        this.c = obj;
        this.b = packageType;
    }

    @Override // myobfuscated.EW.a
    public final void a(Object obj) {
        switch (this.a) {
            case 0:
                Iterable iterable = (List) obj;
                if (iterable == null) {
                    iterable = EmptyList.INSTANCE;
                }
                ArrayList arrayList = new ArrayList();
                for (Object obj2 : iterable) {
                    if (((PremiumPackage) obj2).getType() == this.b) {
                        arrayList.add(obj2);
                    }
                }
                ((C4255l) this.c).resumeWith(Result.m1420constructorimpl(arrayList));
                break;
            default:
                List list = (List) obj;
                if (list != null) {
                    i iVar = (i) this.c;
                    ArrayList arrayList2 = new ArrayList();
                    for (Object obj3 : list) {
                        if (((PremiumPackage) obj3).getType() == this.b) {
                            arrayList2.add(obj3);
                        }
                    }
                    iVar.resumeWith(Result.m1420constructorimpl(arrayList2));
                }
                break;
        }
    }
}
