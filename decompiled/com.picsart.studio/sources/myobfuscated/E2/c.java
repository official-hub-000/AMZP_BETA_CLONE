package myobfuscated.E2;

import com.google.android.exoplayer2.Format;
import com.google.common.collect.l0;
import com.picsart.shopNew.lib_shop.domain.ShopItem;
import com.picsart.shopNew.lib_shop.domain.ShopItemData;
import java.io.File;
import java.util.Collections;
import java.util.Comparator;
import java.util.List;
import kotlin.Pair;
import myobfuscated.Y.B;
import myobfuscated.p995gi.AbstractC4370z;
import myobfuscated.p995gi.C4366x;

/* JADX INFO: loaded from: classes3.dex */
public final /* synthetic */ class c implements Comparator {
    public final /* synthetic */ int a;

    public /* synthetic */ c(int i) {
        this.a = i;
    }

    @Override // java.util.Comparator
    public final int compare(Object obj, Object obj2) {
        int i;
        int i2;
        int i3 = this.a;
        C4366x c4366x = AbstractC4370z.a;
        switch (i3) {
            case 0:
                i = ((androidx.media3.common.a) obj2).j;
                i2 = ((androidx.media3.common.a) obj).j;
                break;
            case 1:
                Integer num = (Integer) obj;
                Integer num2 = (Integer) obj2;
                if (num.intValue() == -1) {
                    return num2.intValue() == -1 ? 0 : -1;
                }
                if (num2.intValue() == -1) {
                    return 1;
                }
                return num.intValue() - num2.intValue();
            case 2:
                return Integer.compare(((i) ((List) obj).get(0)).f, ((i) ((List) obj2).get(0)).f);
            case 3:
                List list = (List) obj;
                List list2 = (List) obj2;
                int i4 = 6;
                int i5 = 7;
                return C4366x.h(r.c((r) Collections.max(list, new c(i4)), (r) Collections.max(list2, new c(i4)))).a(list.size(), list2.size()).d((r) Collections.max(list, new c(i5)), (r) Collections.max(list2, new c(i5)), new c(i5)).g();
            case 4:
                return ((h) Collections.max((List) obj)).compareTo((h) Collections.max((List) obj2));
            case 5:
                return ((o) ((List) obj).get(0)).compareTo((o) ((List) obj2).get(0));
            case 6:
                return r.c((r) obj, (r) obj2);
            case 7:
                r rVar = (r) obj;
                r rVar2 = (r) obj2;
                boolean z = rVar.e;
                int i6 = rVar.j;
                l0 l0VarReverse = (z && rVar.h) ? s.k : s.k.reverse();
                rVar.f.getClass();
                return c4366x.d(Integer.valueOf(rVar.k), Integer.valueOf(rVar2.k), l0VarReverse).d(Integer.valueOf(i6), Integer.valueOf(rVar2.j), l0VarReverse).g();
            case 8:
                return ((myobfuscated.F2.n) obj).a - ((myobfuscated.F2.n) obj2).a;
            case 9:
                return Float.compare(((myobfuscated.F2.n) obj).c, ((myobfuscated.F2.n) obj2).c);
            case 10:
                boolean zIsPurchased = ((ShopItem) obj).isPurchased();
                boolean zIsPurchased2 = ((ShopItem) obj2).isPurchased();
                if (!(zIsPurchased && zIsPurchased2) && (zIsPurchased || zIsPurchased2)) {
                    return zIsPurchased ? -1 : 1;
                }
                return 0;
            case 11:
                boolean zIsPurchased3 = ((ShopItem) obj).isPurchased();
                boolean zIsPurchased4 = ((ShopItem) obj2).isPurchased();
                if (!(zIsPurchased3 && zIsPurchased4) && (zIsPurchased3 || zIsPurchased4)) {
                    return zIsPurchased3 ? -1 : 1;
                }
                return 0;
            case 12:
                androidx.compose.ui.node.h hVar = (androidx.compose.ui.node.h) obj;
                androidx.compose.ui.node.h hVar2 = (androidx.compose.ui.node.h) obj2;
                float f = hVar.y.r.y;
                float f2 = hVar2.y.r.y;
                return f == f2 ? myobfuscated.Rk0.j.l(hVar.x(), hVar2.x()) : Float.compare(f, f2);
            case 13:
                ShopItem shopItem = (ShopItem) obj2;
                ShopItemData shopItemData = ((ShopItem) obj).f3938data;
                boolean z2 = shopItemData.x;
                if (!z2 && !shopItemData.w) {
                    ShopItemData shopItemData2 = shopItem.f3938data;
                    if (shopItemData2.x && shopItemData2.w) {
                        return -1;
                    }
                }
                if (z2 && shopItemData.w) {
                    ShopItemData shopItemData3 = shopItem.f3938data;
                    if (!shopItemData3.x && !shopItemData3.w) {
                        return 1;
                    }
                }
                return 0;
            case 14:
                ShopItem shopItem2 = (ShopItem) obj2;
                boolean z3 = ((ShopItem) obj).f3938data.y;
                if (z3 || !shopItem2.f3938data.y) {
                    return (!z3 || shopItem2.f3938data.y) ? 0 : 1;
                }
                return -1;
            case 15:
                File file = (File) obj;
                File file2 = (File) obj2;
                if (file.lastModified() < file2.lastModified()) {
                    return 1;
                }
                return file.lastModified() > file2.lastModified() ? -1 : 0;
            case 16:
                Pair pair = (Pair) obj;
                Pair pair2 = (Pair) obj2;
                return (((Number) pair.getSecond()).intValue() - ((Number) pair.getFirst()).intValue()) - (((Number) pair2.getSecond()).intValue() - ((Number) pair2.getFirst()).intValue());
            case 17:
                return Integer.compare(((myobfuscated.p389Tf.d) obj2).b, ((myobfuscated.p389Tf.d) obj).b);
            case 18:
                return myobfuscated.Rk0.j.l(((B) obj).b, ((B) obj2).b);
            case 19:
                myobfuscated.Y2.b bVar = (myobfuscated.Y2.b) obj;
                myobfuscated.Y2.b bVar2 = (myobfuscated.Y2.b) obj2;
                return c4366x.b(bVar.a, bVar2.a).b(bVar.b, bVar2.b).a(bVar.c, bVar2.c).g();
            case 20:
                return Integer.compare(((myobfuscated.p643bg.d) obj).a.b, ((myobfuscated.p643bg.d) obj2).a.b);
            case 21:
                return Long.compare(((myobfuscated.p643bg.c) obj).b, ((myobfuscated.p643bg.c) obj2).b);
            case 22:
                i = ((Format) obj2).h;
                i2 = ((Format) obj).h;
                break;
            case 23:
                Integer num3 = (Integer) obj;
                Integer num4 = (Integer) obj2;
                if (num3.intValue() == -1) {
                    return num4.intValue() == -1 ? 0 : -1;
                }
                if (num4.intValue() == -1) {
                    return 1;
                }
                return num3.intValue() - num4.intValue();
            case 24:
                int[] iArr = myobfuscated.p712cg.i.f;
                return 0;
            case 25:
                myobfuscated.p784dg.j jVar = (myobfuscated.p784dg.j) obj;
                myobfuscated.p784dg.j jVar2 = (myobfuscated.p784dg.j) obj2;
                int iCompare = Integer.compare(jVar2.b, jVar.b);
                if (iCompare != 0) {
                    return iCompare;
                }
                int iCompareTo = jVar.c.compareTo(jVar2.c);
                return iCompareTo != 0 ? iCompareTo : jVar.d.compareTo(jVar2.d);
            case 26:
                myobfuscated.p784dg.j jVar3 = (myobfuscated.p784dg.j) obj;
                myobfuscated.p784dg.j jVar4 = (myobfuscated.p784dg.j) obj2;
                int iCompare2 = Integer.compare(jVar4.a, jVar3.a);
                if (iCompare2 != 0) {
                    return iCompare2;
                }
                int iCompareTo2 = jVar4.c.compareTo(jVar3.c);
                return iCompareTo2 != 0 ? iCompareTo2 : jVar4.d.compareTo(jVar3.d);
            case 27:
                return Integer.compare(((myobfuscated.p1014h3.d) obj2).b, ((myobfuscated.p1014h3.d) obj).b);
            case 28:
                return ((myobfuscated.p1060hg.r) obj).a - ((myobfuscated.p1060hg.r) obj2).a;
            default:
                return Float.compare(((myobfuscated.p1060hg.r) obj).c, ((myobfuscated.p1060hg.r) obj2).c);
        }
        return i - i2;
    }
}
