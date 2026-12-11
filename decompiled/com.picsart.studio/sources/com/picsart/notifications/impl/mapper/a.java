package com.picsart.notifications.impl.mapper;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.notifications.impl.model.NotificationIcon;
import com.picsart.notifications.impl.model.TabType;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.item.ImageUrlBuildUseCase;
import com.picsart.studio.apiv3.model.item.PhotoSizeType;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Date;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.regex.Matcher;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.text.Regex;
import kotlin.text.RegexOption;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.p1229k9.d;
import myobfuscated.p1298l60.C4676f3;
import myobfuscated.p1389mN.g;
import myobfuscated.p1389mN.h;
import myobfuscated.p1389mN.i;
import myobfuscated.p1389mN.j;
import myobfuscated.p1389mN.m;
import myobfuscated.p1454n9.v;
import myobfuscated.p1613pN.A;
import myobfuscated.p1613pN.B;
import myobfuscated.p1613pN.C;
import myobfuscated.p1613pN.C5063a;
import myobfuscated.p1613pN.C5065c;
import myobfuscated.p1613pN.C5066d;
import myobfuscated.p1613pN.C5067e;
import myobfuscated.p1613pN.C5069g;
import myobfuscated.p1613pN.D;
import myobfuscated.p1613pN.E;
import myobfuscated.p1613pN.F;
import myobfuscated.p1613pN.G;
import myobfuscated.p1613pN.H;
import myobfuscated.p1613pN.InterfaceC5070h;
import myobfuscated.p1613pN.l;
import myobfuscated.p1613pN.p;
import myobfuscated.p1613pN.t;
import myobfuscated.p1613pN.x;
import myobfuscated.p1613pN.y;
import myobfuscated.p2339zb0.c;
import myobfuscated.p551aM.b;
import myobfuscated.p581al0.k;
import myobfuscated.p581al0.n;
import myobfuscated.p581al0.q;
import myobfuscated.p968gN.f;

/* JADX INFO: loaded from: classes7.dex */
public final class a implements b {
    public static final Regex f = new Regex("@[\\w_]{3,20}");
    public static final Regex g = new Regex("#[a-zA-Z0-9(_)]+");
    public static final SimpleDateFormat h = new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSS'Z'");
    public final c a;
    public final myobfuscated.p695cT.b b;
    public final ImageUrlBuildUseCase c;
    public final f d;
    public Boolean e;

    public a(c cVar, myobfuscated.p695cT.b bVar, ImageUrlBuildUseCase imageUrlBuildUseCase, f fVar) {
        this.a = cVar;
        this.b = bVar;
        this.c = imageUrlBuildUseCase;
        this.d = fVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r18v0, types: [com.picsart.notifications.impl.mapper.a] */
    /* JADX WARN: Type inference failed for: r1v11, types: [myobfuscated.mN.m] */
    /* JADX WARN: Type inference failed for: r1v25, types: [java.lang.String] */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v17 */
    /* JADX WARN: Type inference failed for: r5v25 */
    /* JADX WARN: Type inference failed for: r6v20, types: [java.lang.Object[]] */
    /* JADX WARN: Type inference failed for: r9v3, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v7, types: [java.util.ArrayList] */
    public static final A c(a aVar, int i, List list, myobfuscated.p1389mN.c cVar, TabType tabType, m mVar, List list2) {
        char c;
        int i2;
        String strValueOf;
        int iA1;
        String strM;
        int iA2;
        E e;
        int iA3;
        StringBuilder sb = new StringBuilder();
        ArrayList arrayList = new ArrayList();
        myobfuscated.p695cT.b bVar = aVar.b;
        String strA = bVar.a(i, "");
        String strM2 = d.m("@", mVar.getCom.applovin.sdk.AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER java.lang.String());
        List list3 = list;
        ArrayList arrayListE1 = u.e1(list3, aVar.e(mVar));
        List groupedUsersIds = cVar.getGroupedUsersIds();
        int size = groupedUsersIds != null ? groupedUsersIds.size() : cVar.getItemsCount();
        boolean z = (cVar.getPostOwner() == null || mVar.equals(cVar.getPostOwner())) ? false : true;
        boolean z2 = arrayListE1.size() <= 1 && size == cVar.getItems().size();
        if ((tabType == TabType.ME && z2) || z) {
            if (arrayListE1.size() == 1) {
                e = (E) u.Q0(arrayListE1);
            } else {
                e = (cVar.getPostOwner() == null || mVar.equals(cVar.getPostOwner())) ? null : aVar.e(cVar.getPostOwner());
            }
            if (e != null) {
                String strM3 = d.m("@", e.d);
                strA = String.format(strA, Arrays.copyOf(new Object[]{strM2, strM3}, 2));
                int iA4 = q.a1(0, 6, strA, strM3);
                if (iA4 != -1) {
                    arrayList.add(new C5067e(iA4, strM3.length() + iA4, new F(e)));
                    arrayList.add(new C(iA4, strM3.length() + iA4, new C5065c(10)));
                }
            } else {
                j spacePostDTO = cVar.getSpacePostDTO();
                ?? spaceName = spacePostDTO != null ? spacePostDTO.getParentResourceDTO().getSpaceName() : null;
                strA = String.format(strA, Arrays.copyOf((Object[]) new Object[]{strM2, spaceName == 0 ? Integer.valueOf(size) : spaceName}, 2));
                if (spaceName != 0 && (iA3 = q.a1(0, 6, strA, spaceName)) != -1) {
                    arrayList.add(new C(iA3, spaceName.length() + iA3, new C5065c(10)));
                }
            }
        } else if (tabType != TabType.FOLLOWING || size > 2) {
            boolean z3 = cVar.getMainUser() == null;
            if (z3) {
                c = 1;
                i2 = 0;
                strValueOf = String.format(bVar.a(R.string.notification_placeholder_others, ""), Arrays.copyOf(new Object[]{Integer.valueOf(size - 1)}, 1));
            } else {
                c = 1;
                i2 = 0;
                strValueOf = String.valueOf(list2.size());
            }
            Object[] objArr = new Object[2];
            objArr[i2] = strM2;
            objArr[c] = strValueOf;
            strA = String.format(strA, Arrays.copyOf(objArr, 2));
            if (z3 && (iA1 = q.a1(i2, 6, strA, strValueOf)) != -1) {
                int length = strValueOf.length() + iA1;
                ?? groupedUsersIds2 = cVar.getGroupedUsersIds();
                if (groupedUsersIds2 == 0) {
                    groupedUsersIds2 = new ArrayList(w.s0(list3, 10));
                    Iterator it = list3.iterator();
                    while (it.hasNext()) {
                        groupedUsersIds2.add(Long.valueOf(((E) it.next()).a));
                    }
                }
                arrayList.add(new C5067e(iA1, length, new G(groupedUsersIds2)));
                arrayList.add(new C(iA1, strValueOf.length() + iA1, new C5065c(10)));
            }
        } else if (list2.size() == 1) {
            myobfuscated.p1389mN.d dVar = (myobfuscated.p1389mN.d) u.Q0(list2);
            ?? user = dVar != null ? dVar.getUser() : null;
            if (user != 0 && (iA2 = q.a1(0, 6, (strA = String.format(strA, Arrays.copyOf(new Object[]{strM2, strM}, 2))), (strM = d.m("@", user.getCom.applovin.sdk.AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER java.lang.String())))) != -1) {
                arrayList.add(new C5067e(iA2, strM.length() + iA2, new F(aVar.e(user))));
                arrayList.add(new C(iA2, strM.length() + iA2, new C5065c(10)));
            }
        } else {
            strA = String.format(strA, Arrays.copyOf(new Object[]{strM2, Integer.valueOf(size)}, 2));
        }
        int iW0 = q.W0(strA, strM2, 0, false, 6);
        if (iW0 != -1) {
            arrayList.add(new C5067e(iW0, strM2.length() + iW0, new F(aVar.e(mVar))));
            arrayList.add(new C(iW0, strM2.length() + iW0, new C5065c(10)));
        }
        sb.append(strA);
        String string = sb.toString();
        myobfuscated.Rk0.j.i(string, "toString(...)");
        return new A(string, arrayList);
    }

    public static Date l(myobfuscated.p1389mN.c cVar) {
        String created;
        Date date;
        myobfuscated.p1389mN.d dVar = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
        return (dVar == null || (created = dVar.getCreated()) == null || (date = h.parse(created)) == null) ? new Date() : date;
    }

    public static String m(myobfuscated.p1389mN.c cVar) {
        myobfuscated.p1389mN.d dVar = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
        String id = dVar != null ? dVar.getId() : null;
        return id == null ? "" : id;
    }

    /* JADX WARN: Code duplicated, block: B:225:0x03a0  */
    /* JADX WARN: Code duplicated, block: B:227:0x03ac  */
    /* JADX WARN: Code duplicated, block: B:228:0x03b1  */
    /* JADX WARN: Code duplicated, block: B:231:0x03b5 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:232:0x03b7  */
    /* JADX WARN: Code duplicated, block: B:233:0x03bb  */
    /* JADX WARN: Code duplicated, block: B:235:0x03c1  */
    /* JADX WARN: Code duplicated, block: B:236:0x03c5  */
    /* JADX WARN: Code duplicated, block: B:238:0x03d0  */
    /* JADX WARN: Code duplicated, block: B:239:0x03d4  */
    /* JADX WARN: Code duplicated, block: B:241:0x03da  */
    /* JADX WARN: Code duplicated, block: B:242:0x03de  */
    /* JADX WARN: Code duplicated, block: B:246:0x03f1  */
    /* JADX WARN: Code duplicated, block: B:248:0x03fc  */
    /* JADX WARN: Code duplicated, block: B:250:0x03ff  */
    /* JADX WARN: Code duplicated, block: B:253:0x0404  */
    /* JADX WARN: Code duplicated, block: B:255:0x040a  */
    /* JADX WARN: Code duplicated, block: B:257:0x0411  */
    /* JADX WARN: Code duplicated, block: B:259:0x0417  */
    /* JADX WARN: Code duplicated, block: B:261:0x041c  */
    /* JADX WARN: Code duplicated, block: B:263:0x0422  */
    /* JADX WARN: Code duplicated, block: B:264:0x0428  */
    /* JADX WARN: Code duplicated, block: B:267:0x0439  */
    /* JADX WARN: Code duplicated, block: B:270:0x0441  */
    /* JADX WARN: Code duplicated, block: B:272:0x044c  */
    /* JADX WARN: Code duplicated, block: B:274:0x0453  */
    /* JADX WARN: Code duplicated, block: B:275:0x0457 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:276:0x0459  */
    /* JADX WARN: Code duplicated, block: B:277:0x045d  */
    /* JADX WARN: Code duplicated, block: B:280:0x0480  */
    /* JADX WARN: Code duplicated, block: B:281:0x0487  */
    /* JADX WARN: Code duplicated, block: B:284:0x0491  */
    /* JADX WARN: Code duplicated, block: B:286:0x049a  */
    /* JADX WARN: Code duplicated, block: B:287:0x049e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:288:0x04a0  */
    /* JADX WARN: Code duplicated, block: B:289:0x04a4  */
    /* JADX WARN: Code duplicated, block: B:292:0x04b5  */
    /* JADX WARN: Code duplicated, block: B:295:0x04cd A[LOOP:5: B:293:0x04c7->B:295:0x04cd, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:297:0x04df  */
    /* JADX WARN: Code duplicated, block: B:300:0x04f9  */
    /* JADX WARN: Code duplicated, block: B:301:0x0500  */
    /* JADX WARN: Code duplicated, block: B:322:0x0548  */
    /* JADX WARN: Code duplicated, block: B:325:0x0550  */
    /* JADX WARN: Code duplicated, block: B:328:0x0558  */
    /* JADX WARN: Code duplicated, block: B:330:0x0562  */
    /* JADX WARN: Code duplicated, block: B:331:0x056f  */
    /* JADX WARN: Code duplicated, block: B:334:0x0576  */
    /* JADX WARN: Code duplicated, block: B:335:0x057f  */
    /* JADX WARN: Code duplicated, block: B:338:0x058c  */
    /* JADX WARN: Code duplicated, block: B:341:0x059b  */
    /* JADX WARN: Code duplicated, block: B:344:0x05a2  */
    /* JADX WARN: Code duplicated, block: B:346:0x05a8  */
    /* JADX WARN: Code duplicated, block: B:347:0x05b1  */
    /* JADX WARN: Code duplicated, block: B:351:0x05b9  */
    /* JADX WARN: Code duplicated, block: B:352:0x05bd  */
    /* JADX WARN: Code duplicated, block: B:353:0x05c1  */
    /* JADX WARN: Code duplicated, block: B:356:0x05c8  */
    /* JADX WARN: Code duplicated, block: B:359:0x05cf A[ADDED_TO_REGION] */
    /* JADX WARN: Code duplicated, block: B:363:0x05d8  */
    /* JADX WARN: Code duplicated, block: B:366:0x05df  */
    /* JADX WARN: Code duplicated, block: B:368:0x05e9  */
    /* JADX WARN: Code duplicated, block: B:369:0x05ed  */
    /* JADX WARN: Code duplicated, block: B:372:0x05f4  */
    /* JADX WARN: Code duplicated, block: B:374:0x0603  */
    /* JADX WARN: Code duplicated, block: B:375:0x0607  */
    /* JADX WARN: Code duplicated, block: B:377:0x0611  */
    /* JADX WARN: Code duplicated, block: B:378:0x0615  */
    /* JADX WARN: Code duplicated, block: B:386:0x063a  */
    /* JADX WARN: Code duplicated, block: B:388:0x0646  */
    /* JADX WARN: Code duplicated, block: B:391:0x064d  */
    /* JADX WARN: Code duplicated, block: B:395:0x066b  */
    /* JADX WARN: Code duplicated, block: B:397:0x0677  */
    /* JADX WARN: Code duplicated, block: B:401:0x06c4  */
    /* JADX WARN: Code duplicated, block: B:402:0x06c8  */
    /* JADX WARN: Code duplicated, block: B:405:0x06e2  */
    /* JADX WARN: Code duplicated, block: B:407:0x06ea  */
    /* JADX WARN: Code duplicated, block: B:409:0x06ff  */
    /* JADX WARN: Code duplicated, block: B:419:0x074a  */
    /* JADX WARN: Code duplicated, block: B:427:0x07a4 A[LOOP:2: B:425:0x079e->B:427:0x07a4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:430:0x0801  */
    /* JADX WARN: Code duplicated, block: B:431:0x0807  */
    /* JADX WARN: Code duplicated, block: B:434:0x081a  */
    /* JADX WARN: Code duplicated, block: B:435:0x0820  */
    /* JADX WARN: Code duplicated, block: B:44:0x00bb  */
    /* JADX WARN: Code duplicated, block: B:45:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:511:0x0968  */
    /* JADX WARN: Code duplicated, block: B:513:0x0976  */
    /* JADX WARN: Code duplicated, block: B:514:0x097d  */
    /* JADX WARN: Code duplicated, block: B:517:0x0985  */
    /* JADX WARN: Code duplicated, block: B:519:0x098c  */
    /* JADX WARN: Code duplicated, block: B:521:0x0992  */
    /* JADX WARN: Code duplicated, block: B:522:0x0997  */
    /* JADX WARN: Code duplicated, block: B:525:0x09af  */
    /* JADX WARN: Code duplicated, block: B:526:0x09b6  */
    /* JADX WARN: Code duplicated, block: B:537:0x0678 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:540:0x0771 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:549:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:550:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:552:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:584:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:585:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:586:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // myobfuscated.p551aM.b
    public final Object a(Object obj, myobfuscated.Gk0.b bVar) {
        boolean z;
        E e;
        E e2;
        List list;
        boolean z2;
        boolean z3;
        myobfuscated.p1389mN.a mainImage;
        A aB;
        int i;
        myobfuscated.p1389mN.a mainImage2;
        l lVarD;
        m user;
        boolean z4;
        String str;
        int i2;
        List groupedUsersIds;
        List list2;
        Boolean read;
        boolean zBooleanValue;
        ArrayList arrayList;
        Iterator it;
        int i3;
        Boolean read2;
        boolean zBooleanValue2;
        myobfuscated.p1389mN.d dVar;
        myobfuscated.p1389mN.d dVar2;
        int i4;
        String action;
        com.picsart.user.userstate.a aVar;
        Long lValueOf;
        m postOwner;
        Long lValueOf2;
        myobfuscated.p1389mN.d dVar3;
        Long lValueOf3;
        m postOwner2;
        Long lValueOf4;
        m user2;
        myobfuscated.p1389mN.a mainImage3;
        List list3;
        myobfuscated.p1389mN.d dVar4;
        String message;
        String str2;
        List placeholders;
        ArrayList arrayList2;
        ArrayList arrayList3;
        Iterator it2;
        String[] strArr;
        Map mapG;
        int i5;
        int length;
        myobfuscated.p1389mN.d dVar5;
        int i6;
        int i7;
        String str3;
        CharSequence charSequence;
        ArrayList arrayList4;
        Iterator it3;
        int length2;
        myobfuscated.p1389mN.a photo;
        l lVarD2;
        Boolean read3;
        boolean zBooleanValue3;
        String str4;
        myobfuscated.p1389mN.d dVar6;
        m mainUser;
        E e3;
        myobfuscated.p1389mN.a mainImage4;
        myobfuscated.p1389mN.a photo2;
        l lVar;
        l lVarD3;
        Boolean read4;
        boolean zBooleanValue4;
        Pair pair = (Pair) obj;
        myobfuscated.p1389mN.c cVar = (myobfuscated.p1389mN.c) pair.getFirst();
        TabType tabType = (TabType) pair.getSecond();
        List items = cVar.getItems();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        Iterator it4 = items.iterator();
        while (it4.hasNext()) {
            m user3 = ((myobfuscated.p1389mN.d) it4.next()).getUser();
            E e4 = user3 != null ? e(user3) : null;
            if (e4 != null) {
                linkedHashSet.add(e4);
            }
        }
        List listH1 = u.H1(linkedHashSet);
        TabType tabType2 = TabType.ME;
        boolean z5 = tabType != tabType2 ? cVar.getItemsCount() > 1 : !(cVar.getItemsCount() <= 1 || listH1.size() <= 1);
        String action2 = cVar.getAction();
        int iHashCode = action2.hashCode();
        boolean z6 = z5;
        int i8 = R.string.notification_action_error;
        switch (iHashCode) {
            case -2116787665:
                z = true;
                if (!action2.equals("challenge_submit_ended")) {
                    return null;
                }
                dVar6 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar6 != null) {
                    return null;
                }
                String strM = m(cVar);
                A aB2 = b(cVar, tabType, listH1, R.string.notification_action_error);
                mainUser = cVar.getMainUser();
                if (mainUser != null) {
                    e3 = e(mainUser);
                } else {
                    e3 = null;
                }
                mainImage4 = cVar.getMainImage();
                if (mainImage4 != null) {
                    photo2 = dVar6.getPhoto();
                    if (photo2 != null) {
                        lVarD3 = d(photo2);
                    } else {
                        lVar = null;
                    }
                    String action3 = cVar.getAction();
                    String deepLink = dVar6.getDeepLink();
                    int itemsCount = cVar.getItemsCount();
                    Date dateL = l(cVar);
                    read4 = cVar.getRead();
                    if (read4 != null) {
                        zBooleanValue4 = read4.booleanValue();
                    } else {
                        zBooleanValue4 = z;
                    }
                    return new C5066d(strM, aB2, e3, lVar, deepLink, action3, itemsCount, dateL, zBooleanValue4);
                }
                lVarD3 = d(mainImage4);
                lVar = lVarD3;
                String action4 = cVar.getAction();
                String deepLink2 = dVar6.getDeepLink();
                int itemsCount2 = cVar.getItemsCount();
                Date dateL2 = l(cVar);
                read4 = cVar.getRead();
                if (read4 != null) {
                    zBooleanValue4 = read4.booleanValue();
                } else {
                    zBooleanValue4 = z;
                }
                return new C5066d(strM, aB2, e3, lVar, deepLink2, action4, itemsCount2, dateL2, zBooleanValue4);
            case -2062141710:
                if (!action2.equals("follow_added")) {
                    return null;
                }
                A aB3 = b(cVar, tabType, listH1, tabType2 == tabType ? z6 ? R.string.notification_started_following : R.string.notification_me_single_followed : z6 ? R.string.notification_following_group_followed : R.string.notification_following_single_followed);
                if (cVar.getItemsCount() > 1) {
                    String strM2 = m(cVar);
                    m mainUser2 = cVar.getMainUser();
                    E e5 = mainUser2 != null ? e(mainUser2) : null;
                    myobfuscated.p1389mN.a mainImage5 = cVar.getMainImage();
                    l lVarD4 = mainImage5 != null ? d(mainImage5) : null;
                    List groupedUsersIds2 = cVar.getGroupedUsersIds();
                    if (groupedUsersIds2 == null) {
                        List list4 = listH1;
                        ArrayList arrayList5 = new ArrayList(w.s0(list4, 10));
                        Iterator it5 = list4.iterator();
                        while (it5.hasNext()) {
                            arrayList5.add(Long.valueOf(((E) it5.next()).a));
                        }
                        list = arrayList5;
                    } else {
                        list = groupedUsersIds2;
                    }
                    String action5 = cVar.getAction();
                    int itemsCount3 = cVar.getItemsCount();
                    Date dateL3 = l(cVar);
                    Boolean read5 = cVar.getRead();
                    return new H(strM2, aB3, e5, lVarD4, listH1, list, f(cVar, listH1, tabType), action5, itemsCount3, dateL3, read5 != null ? read5.booleanValue() : true, NotificationIcon.FOLLOW);
                }
                myobfuscated.p1389mN.d dVar7 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                m user4 = dVar7 != null ? dVar7.getUser() : null;
                if (cVar.getMainUser() == null) {
                    e2 = user4 != null ? e(user4) : null;
                    e = null;
                } else if (user4 != null) {
                    E e6 = e(cVar.getMainUser());
                    e = e(user4);
                    e2 = e6;
                } else {
                    e = null;
                    e2 = null;
                }
                if (e2 == null) {
                    return null;
                }
                String strM3 = m(cVar);
                int itemsCount4 = cVar.getItemsCount();
                E e7 = e2;
                Date dateL4 = l(cVar);
                Boolean read6 = cVar.getRead();
                return new myobfuscated.p1613pN.w(strM3, aB3, e7, e, itemsCount4, dateL4, read6 != null ? read6.booleanValue() : true);
            case -2038360440:
                if (!action2.equals("challenge_vote_started")) {
                    return null;
                }
                z = true;
                dVar6 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar6 != null) {
                    return null;
                }
                String strM4 = m(cVar);
                A aB4 = b(cVar, tabType, listH1, R.string.notification_action_error);
                mainUser = cVar.getMainUser();
                if (mainUser != null) {
                    e3 = e(mainUser);
                } else {
                    e3 = null;
                }
                mainImage4 = cVar.getMainImage();
                if (mainImage4 != null) {
                    photo2 = dVar6.getPhoto();
                    if (photo2 != null) {
                        lVarD3 = d(photo2);
                    } else {
                        lVar = null;
                    }
                    String action6 = cVar.getAction();
                    String deepLink3 = dVar6.getDeepLink();
                    int itemsCount5 = cVar.getItemsCount();
                    Date dateL5 = l(cVar);
                    read4 = cVar.getRead();
                    if (read4 != null) {
                        zBooleanValue4 = read4.booleanValue();
                    } else {
                        zBooleanValue4 = z;
                    }
                    return new C5066d(strM4, aB4, e3, lVar, deepLink3, action6, itemsCount5, dateL5, zBooleanValue4);
                }
                lVarD3 = d(mainImage4);
                lVar = lVarD3;
                String action7 = cVar.getAction();
                String deepLink4 = dVar6.getDeepLink();
                int itemsCount6 = cVar.getItemsCount();
                Date dateL6 = l(cVar);
                read4 = cVar.getRead();
                if (read4 != null) {
                    zBooleanValue4 = read4.booleanValue();
                } else {
                    zBooleanValue4 = z;
                }
                return new C5066d(strM4, aB4, e3, lVar, deepLink4, action7, itemsCount6, dateL6, zBooleanValue4);
            case -2030970497:
                if (!action2.equals("sticker_used")) {
                    return null;
                }
                A aB5 = b(cVar, tabType, listH1, z6 ? R.string.notification_used_sticker : R.string.notification_their_post);
                if (cVar.getMainImage() == null) {
                    return null;
                }
                return k(cVar, aB5, listH1);
            case -1820726971:
                z2 = true;
                if (!action2.equals("ts_inappropriate_about_me")) {
                    return null;
                }
                dVar4 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar4 == null) {
                    return null;
                }
                String strM5 = m(cVar);
                message = dVar4.getMessage();
                str2 = "";
                if (message == null) {
                    message = "";
                }
                placeholders = dVar4.getPlaceholders();
                if (placeholders == null) {
                    placeholders = EmptyList.INSTANCE;
                }
                arrayList2 = new ArrayList();
                List list5 = placeholders;
                arrayList3 = new ArrayList(w.s0(list5, 10));
                it2 = list5.iterator();
                while (it2.hasNext()) {
                    str4 = ((g) it2.next()).getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str4 == null) {
                        str4 = "";
                    }
                    arrayList3.add(str4);
                }
                strArr = (String[]) arrayList3.toArray(new String[0]);
                myobfuscated.p695cT.b bVar2 = this.b;
                Pair pair2 = new Pair(bVar2.a(R.string.profile_community_guidelines, "Community Guidelines"), (String) t.a.getValue());
                Pair pair3 = new Pair(bVar2.a(R.string.terms_of_use, "Terms of Use"), (String) t.b.getValue());
                Pair[] pairArr = new Pair[2];
                pairArr[0] = pair2;
                pairArr[z2 ? 1 : 0] = pair3;
                mapG = kotlin.collections.a.g(pairArr);
                if (strArr.length == 0) {
                    dVar5 = dVar4;
                } else {
                    i5 = 0;
                    length = 0;
                    for (Object obj2 : Regex.findAll$default(new Regex("%s", RegexOption.IGNORE_CASE), message, 0, 2, null)) {
                        i6 = i5 + 1;
                        if (i5 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        i7 = myobfuscated.WS.b.f(((n) ((k) obj2)).a).a + length;
                        str3 = strArr[i5];
                        if (mapG.containsKey(str3) || (charSequence = (CharSequence) mapG.get(str3)) == null || q.Y0(charSequence)) {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        } else {
                            int length3 = str3.length() + i7;
                            String str5 = (String) mapG.get(str3);
                            arrayList2.add(new C5067e(i7, length3, new myobfuscated.p1613pN.n(str5 == null ? str2 : str5)));
                            arrayList2.add(new C(i7, str3.length() + i7, new D(new C5065c(10))));
                        }
                        length = str3.length() - 2;
                        dVar4 = dVar4;
                        str2 = str2;
                        i5 = i6;
                    }
                    dVar5 = dVar4;
                    Locale locale = Locale.US;
                    Object[] objArrCopyOf = Arrays.copyOf(strArr, strArr.length);
                    message = String.format(locale, message, Arrays.copyOf(objArrCopyOf, objArrCopyOf.length));
                }
                arrayList4 = new ArrayList();
                it3 = Regex.findAll$default(g, message, 0, 2, null).iterator();
                length2 = 0;
                while (it3.hasNext()) {
                    n nVar = (n) ((k) it3.next());
                    int i9 = myobfuscated.WS.b.f(nVar.a).a + length2;
                    String strM0 = q.M0(1, nVar.b());
                    arrayList4.add(new C5067e(i9, myobfuscated.p257Mg.D.n(i9, 1, strM0), new myobfuscated.p1613pN.j("https://picsart.com/hashtag/".concat(strM0))));
                    arrayList4.add(new C(i9, myobfuscated.p257Mg.D.n(i9, 1, strM0), new C5065c(10)));
                    length2 += nVar.b().length() + 1;
                }
                A a = new A(message, u.g1(arrayList4, arrayList2));
                photo = dVar5.getPhoto();
                if (photo != null) {
                    lVarD2 = d(photo);
                } else {
                    lVarD2 = null;
                }
                String action8 = cVar.getAction();
                int itemsCount7 = cVar.getItemsCount();
                Date dateL7 = l(cVar);
                read3 = cVar.getRead();
                if (read3 != null) {
                    zBooleanValue3 = read3.booleanValue();
                } else {
                    zBooleanValue3 = true;
                }
                return new myobfuscated.p1613pN.m(strM5, a, lVarD2, action8, itemsCount7, dateL7, zBooleanValue3);
            case -1815576127:
                if (!action2.equals("post_comment_added")) {
                    return null;
                }
                action = cVar.getAction();
                switch (action.hashCode()) {
                    case -1815576127:
                        if (action.equals("post_comment_added")) {
                            if ("post_comment_added".equals(cVar.getAction())) {
                                i8 = R.string.spaces_commented;
                            } else if (cVar.getMainImage() != null) {
                                if (q.J0(cVar.getMainImage().getType(), "sticker", false)) {
                                    i8 = R.string.notifications_commented_on_your_sticker;
                                } else if (cVar.getMainImage().getShowEditHistory()) {
                                    i8 = R.string.notifications_commented_on_your_replay;
                                } else {
                                    i8 = R.string.notification_me_single_commented;
                                }
                            }
                        }
                        break;
                    case -1628326517:
                        if (action.equals("comment_reply_added") && tabType2 == tabType && !z6) {
                            i8 = R.string.comments_replied_to_comment;
                        }
                        break;
                    case -1123176672:
                        if (action.equals("comment_added")) {
                            if ("post_comment_added".equals(cVar.getAction())) {
                                i8 = R.string.spaces_commented;
                            } else if (cVar.getMainImage() != null) {
                                if (q.J0(cVar.getMainImage().getType(), "sticker", false)) {
                                    i8 = R.string.notifications_commented_on_your_sticker;
                                } else if (cVar.getMainImage().getShowEditHistory()) {
                                    i8 = R.string.notifications_commented_on_your_replay;
                                } else {
                                    i8 = R.string.notification_me_single_commented;
                                }
                            }
                        }
                        break;
                    case 137690987:
                        if (action.equals("reply_added")) {
                            aVar = (com.picsart.user.userstate.a) this.a;
                            if (aVar.c()) {
                                lValueOf = Long.valueOf(aVar.a().M());
                            } else {
                                lValueOf = null;
                            }
                            postOwner = cVar.getPostOwner();
                            if (postOwner != null) {
                                lValueOf2 = Long.valueOf(postOwner.getId());
                            } else {
                                lValueOf2 = null;
                            }
                            dVar3 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                            if (dVar3 != null || (user2 = dVar3.getUser()) == null) {
                                lValueOf3 = null;
                            } else {
                                lValueOf3 = Long.valueOf(user2.getId());
                            }
                            if (myobfuscated.Rk0.j.e(lValueOf2, lValueOf3)) {
                                i8 = R.string.comments_to_your_comment;
                            } else {
                                postOwner2 = cVar.getPostOwner();
                                if (postOwner2 != null) {
                                    lValueOf4 = Long.valueOf(postOwner2.getId());
                                } else {
                                    lValueOf4 = null;
                                }
                                if (myobfuscated.Rk0.j.e(lValueOf4, lValueOf)) {
                                    i8 = R.string.comments_to_your_comment;
                                } else {
                                    i8 = R.string.comments_replied_on_post;
                                }
                            }
                        }
                        break;
                    case 596790124:
                        if (action.equals("post_comment_reply_added")) {
                            aVar = (com.picsart.user.userstate.a) this.a;
                            if (aVar.c()) {
                                lValueOf = Long.valueOf(aVar.a().M());
                            } else {
                                lValueOf = null;
                            }
                            postOwner = cVar.getPostOwner();
                            if (postOwner != null) {
                                lValueOf2 = Long.valueOf(postOwner.getId());
                            } else {
                                lValueOf2 = null;
                            }
                            dVar3 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                            if (dVar3 != null) {
                                lValueOf3 = null;
                            } else {
                                lValueOf3 = null;
                            }
                            if (myobfuscated.Rk0.j.e(lValueOf2, lValueOf3)) {
                                i8 = R.string.comments_to_your_comment;
                            } else {
                                postOwner2 = cVar.getPostOwner();
                                if (postOwner2 != null) {
                                    lValueOf4 = Long.valueOf(postOwner2.getId());
                                } else {
                                    lValueOf4 = null;
                                }
                                if (myobfuscated.Rk0.j.e(lValueOf4, lValueOf)) {
                                    i8 = R.string.comments_to_your_comment;
                                } else {
                                    i8 = R.string.comments_replied_on_post;
                                }
                            }
                        }
                        break;
                }
                return g(cVar, b(cVar, tabType, listH1, i8), NotificationIcon.COMMENT, bVar);
            case -1628326517:
                if (!action2.equals("comment_reply_added")) {
                    return null;
                }
                action = cVar.getAction();
                switch (action.hashCode()) {
                    case -1815576127:
                        if (action.equals("post_comment_added")) {
                            if ("post_comment_added".equals(cVar.getAction())) {
                                i8 = R.string.spaces_commented;
                            } else if (cVar.getMainImage() != null) {
                                if (q.J0(cVar.getMainImage().getType(), "sticker", false)) {
                                    i8 = R.string.notifications_commented_on_your_sticker;
                                } else if (cVar.getMainImage().getShowEditHistory()) {
                                    i8 = R.string.notifications_commented_on_your_replay;
                                } else {
                                    i8 = R.string.notification_me_single_commented;
                                }
                            }
                        }
                        break;
                    case -1628326517:
                        if (action.equals("comment_reply_added")) {
                            i8 = R.string.comments_replied_to_comment;
                        }
                        break;
                    case -1123176672:
                        if (action.equals("comment_added")) {
                            if ("post_comment_added".equals(cVar.getAction())) {
                                i8 = R.string.spaces_commented;
                            } else if (cVar.getMainImage() != null) {
                                if (q.J0(cVar.getMainImage().getType(), "sticker", false)) {
                                    i8 = R.string.notifications_commented_on_your_sticker;
                                } else if (cVar.getMainImage().getShowEditHistory()) {
                                    i8 = R.string.notifications_commented_on_your_replay;
                                } else {
                                    i8 = R.string.notification_me_single_commented;
                                }
                            }
                        }
                        break;
                    case 137690987:
                        if (action.equals("reply_added")) {
                            aVar = (com.picsart.user.userstate.a) this.a;
                            if (aVar.c()) {
                                lValueOf = Long.valueOf(aVar.a().M());
                            } else {
                                lValueOf = null;
                            }
                            postOwner = cVar.getPostOwner();
                            if (postOwner != null) {
                                lValueOf2 = Long.valueOf(postOwner.getId());
                            } else {
                                lValueOf2 = null;
                            }
                            dVar3 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                            if (dVar3 != null) {
                                lValueOf3 = null;
                            } else {
                                lValueOf3 = null;
                            }
                            if (myobfuscated.Rk0.j.e(lValueOf2, lValueOf3)) {
                                i8 = R.string.comments_to_your_comment;
                            } else {
                                postOwner2 = cVar.getPostOwner();
                                if (postOwner2 != null) {
                                    lValueOf4 = Long.valueOf(postOwner2.getId());
                                } else {
                                    lValueOf4 = null;
                                }
                                if (myobfuscated.Rk0.j.e(lValueOf4, lValueOf)) {
                                    i8 = R.string.comments_to_your_comment;
                                } else {
                                    i8 = R.string.comments_replied_on_post;
                                }
                            }
                        }
                        break;
                    case 596790124:
                        if (action.equals("post_comment_reply_added")) {
                            aVar = (com.picsart.user.userstate.a) this.a;
                            if (aVar.c()) {
                                lValueOf = Long.valueOf(aVar.a().M());
                            } else {
                                lValueOf = null;
                            }
                            postOwner = cVar.getPostOwner();
                            if (postOwner != null) {
                                lValueOf2 = Long.valueOf(postOwner.getId());
                            } else {
                                lValueOf2 = null;
                            }
                            dVar3 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                            if (dVar3 != null) {
                                lValueOf3 = null;
                            } else {
                                lValueOf3 = null;
                            }
                            if (myobfuscated.Rk0.j.e(lValueOf2, lValueOf3)) {
                                i8 = R.string.comments_to_your_comment;
                            } else {
                                postOwner2 = cVar.getPostOwner();
                                if (postOwner2 != null) {
                                    lValueOf4 = Long.valueOf(postOwner2.getId());
                                } else {
                                    lValueOf4 = null;
                                }
                                if (myobfuscated.Rk0.j.e(lValueOf4, lValueOf)) {
                                    i8 = R.string.comments_to_your_comment;
                                } else {
                                    i8 = R.string.comments_replied_on_post;
                                }
                            }
                        }
                        break;
                }
                return g(cVar, b(cVar, tabType, listH1, i8), NotificationIcon.COMMENT, bVar);
            case -1437887485:
                z3 = true;
                if (!action2.equals("challenge_accepted")) {
                    return null;
                }
                z = z3;
                dVar6 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar6 != null) {
                    return null;
                }
                String strM6 = m(cVar);
                A aB6 = b(cVar, tabType, listH1, R.string.notification_action_error);
                mainUser = cVar.getMainUser();
                if (mainUser != null) {
                    e3 = e(mainUser);
                } else {
                    e3 = null;
                }
                mainImage4 = cVar.getMainImage();
                if (mainImage4 != null) {
                    photo2 = dVar6.getPhoto();
                    if (photo2 != null) {
                        lVarD3 = d(photo2);
                    } else {
                        lVar = null;
                    }
                    String action9 = cVar.getAction();
                    String deepLink5 = dVar6.getDeepLink();
                    int itemsCount8 = cVar.getItemsCount();
                    Date dateL8 = l(cVar);
                    read4 = cVar.getRead();
                    if (read4 != null) {
                        zBooleanValue4 = read4.booleanValue();
                    } else {
                        zBooleanValue4 = z;
                    }
                    return new C5066d(strM6, aB6, e3, lVar, deepLink5, action9, itemsCount8, dateL8, zBooleanValue4);
                }
                lVarD3 = d(mainImage4);
                lVar = lVarD3;
                String action10 = cVar.getAction();
                String deepLink6 = dVar6.getDeepLink();
                int itemsCount9 = cVar.getItemsCount();
                Date dateL9 = l(cVar);
                read4 = cVar.getRead();
                if (read4 != null) {
                    zBooleanValue4 = read4.booleanValue();
                } else {
                    zBooleanValue4 = z;
                }
                return new C5066d(strM6, aB6, e3, lVar, deepLink6, action10, itemsCount9, dateL9, zBooleanValue4);
            case -1320136539:
                z3 = true;
                if (!action2.equals("challenge_started")) {
                    return null;
                }
                z = z3;
                dVar6 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar6 != null) {
                    return null;
                }
                String strM7 = m(cVar);
                A aB7 = b(cVar, tabType, listH1, R.string.notification_action_error);
                mainUser = cVar.getMainUser();
                if (mainUser != null) {
                    e3 = e(mainUser);
                } else {
                    e3 = null;
                }
                mainImage4 = cVar.getMainImage();
                if (mainImage4 != null) {
                    photo2 = dVar6.getPhoto();
                    if (photo2 != null) {
                        lVarD3 = d(photo2);
                    } else {
                        lVar = null;
                    }
                    String action11 = cVar.getAction();
                    String deepLink7 = dVar6.getDeepLink();
                    int itemsCount10 = cVar.getItemsCount();
                    Date dateL10 = l(cVar);
                    read4 = cVar.getRead();
                    if (read4 != null) {
                        zBooleanValue4 = read4.booleanValue();
                    } else {
                        zBooleanValue4 = z;
                    }
                    return new C5066d(strM7, aB7, e3, lVar, deepLink7, action11, itemsCount10, dateL10, zBooleanValue4);
                }
                lVarD3 = d(mainImage4);
                lVar = lVarD3;
                String action12 = cVar.getAction();
                String deepLink8 = dVar6.getDeepLink();
                int itemsCount11 = cVar.getItemsCount();
                Date dateL11 = l(cVar);
                read4 = cVar.getRead();
                if (read4 != null) {
                    zBooleanValue4 = read4.booleanValue();
                } else {
                    zBooleanValue4 = z;
                }
                return new C5066d(strM7, aB7, e3, lVar, deepLink8, action12, itemsCount11, dateL11, zBooleanValue4);
            case -1123176672:
                if (!action2.equals("comment_added")) {
                    return null;
                }
                action = cVar.getAction();
                switch (action.hashCode()) {
                    case -1815576127:
                        if (action.equals("post_comment_added")) {
                            if ("post_comment_added".equals(cVar.getAction())) {
                                i8 = R.string.spaces_commented;
                            } else if (cVar.getMainImage() != null) {
                                if (q.J0(cVar.getMainImage().getType(), "sticker", false)) {
                                    i8 = R.string.notifications_commented_on_your_sticker;
                                } else if (cVar.getMainImage().getShowEditHistory()) {
                                    i8 = R.string.notifications_commented_on_your_replay;
                                } else {
                                    i8 = R.string.notification_me_single_commented;
                                }
                            }
                        }
                        break;
                    case -1628326517:
                        if (action.equals("comment_reply_added")) {
                            i8 = R.string.comments_replied_to_comment;
                        }
                        break;
                    case -1123176672:
                        if (action.equals("comment_added")) {
                            if ("post_comment_added".equals(cVar.getAction())) {
                                i8 = R.string.spaces_commented;
                            } else if (cVar.getMainImage() != null) {
                                if (q.J0(cVar.getMainImage().getType(), "sticker", false)) {
                                    i8 = R.string.notifications_commented_on_your_sticker;
                                } else if (cVar.getMainImage().getShowEditHistory()) {
                                    i8 = R.string.notifications_commented_on_your_replay;
                                } else {
                                    i8 = R.string.notification_me_single_commented;
                                }
                            }
                        }
                        break;
                    case 137690987:
                        if (action.equals("reply_added")) {
                            aVar = (com.picsart.user.userstate.a) this.a;
                            if (aVar.c()) {
                                lValueOf = Long.valueOf(aVar.a().M());
                            } else {
                                lValueOf = null;
                            }
                            postOwner = cVar.getPostOwner();
                            if (postOwner != null) {
                                lValueOf2 = Long.valueOf(postOwner.getId());
                            } else {
                                lValueOf2 = null;
                            }
                            dVar3 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                            if (dVar3 != null) {
                                lValueOf3 = null;
                            } else {
                                lValueOf3 = null;
                            }
                            if (myobfuscated.Rk0.j.e(lValueOf2, lValueOf3)) {
                                i8 = R.string.comments_to_your_comment;
                            } else {
                                postOwner2 = cVar.getPostOwner();
                                if (postOwner2 != null) {
                                    lValueOf4 = Long.valueOf(postOwner2.getId());
                                } else {
                                    lValueOf4 = null;
                                }
                                if (myobfuscated.Rk0.j.e(lValueOf4, lValueOf)) {
                                    i8 = R.string.comments_to_your_comment;
                                } else {
                                    i8 = R.string.comments_replied_on_post;
                                }
                            }
                        }
                        break;
                    case 596790124:
                        if (action.equals("post_comment_reply_added")) {
                            aVar = (com.picsart.user.userstate.a) this.a;
                            if (aVar.c()) {
                                lValueOf = Long.valueOf(aVar.a().M());
                            } else {
                                lValueOf = null;
                            }
                            postOwner = cVar.getPostOwner();
                            if (postOwner != null) {
                                lValueOf2 = Long.valueOf(postOwner.getId());
                            } else {
                                lValueOf2 = null;
                            }
                            dVar3 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                            if (dVar3 != null) {
                                lValueOf3 = null;
                            } else {
                                lValueOf3 = null;
                            }
                            if (myobfuscated.Rk0.j.e(lValueOf2, lValueOf3)) {
                                i8 = R.string.comments_to_your_comment;
                            } else {
                                postOwner2 = cVar.getPostOwner();
                                if (postOwner2 != null) {
                                    lValueOf4 = Long.valueOf(postOwner2.getId());
                                } else {
                                    lValueOf4 = null;
                                }
                                if (myobfuscated.Rk0.j.e(lValueOf4, lValueOf)) {
                                    i8 = R.string.comments_to_your_comment;
                                } else {
                                    i8 = R.string.comments_replied_on_post;
                                }
                            }
                        }
                        break;
                }
                return g(cVar, b(cVar, tabType, listH1, i8), NotificationIcon.COMMENT, bVar);
            case -867509719:
                if (!action2.equals("reaction")) {
                    return null;
                }
                mainImage = cVar.getMainImage();
                if (mainImage == null) {
                    dVar = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                    if (dVar != null) {
                        mainImage = dVar.getPhoto();
                    } else {
                        mainImage = null;
                    }
                }
                if (mainImage != null) {
                    if (z6) {
                        i8 = R.string.notification_liked_posts;
                    } else if (cVar.getSpacePostDTO() != null) {
                        i8 = R.string.spaces_liked_your_post;
                    } else if (q.J0(mainImage.getType(), "sticker", false)) {
                        i8 = R.string.notifications_liked_a_sticker;
                    } else if (mainImage.getShowEditHistory()) {
                        i8 = R.string.notifications_liked_a_replay;
                    } else {
                        i8 = R.string.notification_following_single_liked;
                    }
                }
                aB = b(cVar, tabType, listH1, i8);
                if (cVar.getItems().isEmpty()) {
                    return null;
                }
                i = myobfuscated.p1546oN.a.a[tabType.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        return j(cVar, aB, listH1, NotificationIcon.LIKE);
                    }
                    if (i == 3) {
                        return null;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                if (cVar.getSpacePostDTO() != null) {
                    return h(cVar, listH1, bVar);
                }
                mainImage2 = cVar.getMainImage();
                if (mainImage2 != null) {
                    lVarD = d(mainImage2);
                } else {
                    lVarD = null;
                }
                user = ((myobfuscated.p1389mN.d) u.O0(cVar.getItems())).getUser();
                if (lVarD != null) {
                    return null;
                }
                z4 = lVarD.g;
                str = lVarD.c;
                if (user == null) {
                    return null;
                }
                if (cVar.getItems().size() == 1) {
                    if (q.J0(str, "sticker", false)) {
                        i3 = R.string.notifications_liked_your_sticker;
                    } else if (z4) {
                        i3 = R.string.notifications_liked_your_replay;
                    } else {
                        i3 = R.string.notification_me_single_liked;
                    }
                    String strM8 = m(cVar);
                    A aB8 = b(cVar, tabType2, listH1, i3);
                    E e8 = e(user);
                    String action13 = cVar.getAction();
                    int itemsCount12 = cVar.getItemsCount();
                    Date dateL12 = l(cVar);
                    read2 = cVar.getRead();
                    if (read2 != null) {
                        zBooleanValue2 = read2.booleanValue();
                    } else {
                        zBooleanValue2 = true;
                    }
                    return new myobfuscated.p1613pN.u(strM8, aB8, e8, lVarD, action13, itemsCount12, dateL12, zBooleanValue2, NotificationIcon.LIKE);
                }
                l lVar2 = lVarD;
                if (q.J0(str, "sticker", false)) {
                    i2 = R.string.notification_liked_sticker;
                } else if (z4) {
                    i2 = R.string.notification_liked_replay;
                } else {
                    i2 = R.string.notification_liked_image;
                }
                String strM9 = m(cVar);
                A aB9 = b(cVar, tabType2, listH1, i2);
                groupedUsersIds = cVar.getGroupedUsersIds();
                if (groupedUsersIds == null) {
                    List list6 = listH1;
                    arrayList = new ArrayList(w.s0(list6, 10));
                    it = list6.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Long.valueOf(((E) it.next()).a));
                    }
                    list2 = arrayList;
                } else {
                    list2 = groupedUsersIds;
                }
                String strF = f(cVar, listH1, TabType.ME);
                String action14 = cVar.getAction();
                int itemsCount13 = cVar.getItemsCount();
                Date dateL13 = l(cVar);
                read = cVar.getRead();
                if (read != null) {
                    zBooleanValue = read.booleanValue();
                } else {
                    zBooleanValue = true;
                }
                return new H(strM9, aB9, null, lVar2, listH1, list2, strF, action14, itemsCount13, dateL13, zBooleanValue, NotificationIcon.LIKE);
            case -794646952:
                if (!action2.equals("like_added")) {
                    return null;
                }
                mainImage = cVar.getMainImage();
                if (mainImage == null) {
                    dVar = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                    if (dVar != null) {
                        mainImage = dVar.getPhoto();
                    } else {
                        mainImage = null;
                    }
                }
                if (mainImage != null) {
                    if (z6) {
                        i8 = R.string.notification_liked_posts;
                    } else if (cVar.getSpacePostDTO() != null) {
                        i8 = R.string.spaces_liked_your_post;
                    } else if (q.J0(mainImage.getType(), "sticker", false)) {
                        i8 = R.string.notifications_liked_a_sticker;
                    } else if (mainImage.getShowEditHistory()) {
                        i8 = R.string.notifications_liked_a_replay;
                    } else {
                        i8 = R.string.notification_following_single_liked;
                    }
                }
                aB = b(cVar, tabType, listH1, i8);
                if (cVar.getItems().isEmpty()) {
                    return null;
                }
                i = myobfuscated.p1546oN.a.a[tabType.ordinal()];
                if (i != 1) {
                    if (i != 2) {
                        return j(cVar, aB, listH1, NotificationIcon.LIKE);
                    }
                    if (i == 3) {
                        return null;
                    }
                    throw new NoWhenBranchMatchedException();
                }
                if (cVar.getSpacePostDTO() != null) {
                    return h(cVar, listH1, bVar);
                }
                mainImage2 = cVar.getMainImage();
                if (mainImage2 != null) {
                    lVarD = d(mainImage2);
                } else {
                    lVarD = null;
                }
                user = ((myobfuscated.p1389mN.d) u.O0(cVar.getItems())).getUser();
                if (lVarD != null) {
                    return null;
                }
                z4 = lVarD.g;
                str = lVarD.c;
                if (user == null) {
                    return null;
                }
                if (cVar.getItems().size() == 1) {
                    if (q.J0(str, "sticker", false)) {
                        i3 = R.string.notifications_liked_your_sticker;
                    } else if (z4) {
                        i3 = R.string.notifications_liked_your_replay;
                    } else {
                        i3 = R.string.notification_me_single_liked;
                    }
                    String strM10 = m(cVar);
                    A aB10 = b(cVar, tabType2, listH1, i3);
                    E e9 = e(user);
                    String action15 = cVar.getAction();
                    int itemsCount14 = cVar.getItemsCount();
                    Date dateL14 = l(cVar);
                    read2 = cVar.getRead();
                    if (read2 != null) {
                        zBooleanValue2 = read2.booleanValue();
                    } else {
                        zBooleanValue2 = true;
                    }
                    return new myobfuscated.p1613pN.u(strM10, aB10, e9, lVarD, action15, itemsCount14, dateL14, zBooleanValue2, NotificationIcon.LIKE);
                }
                l lVar3 = lVarD;
                if (q.J0(str, "sticker", false)) {
                    i2 = R.string.notification_liked_sticker;
                } else if (z4) {
                    i2 = R.string.notification_liked_replay;
                } else {
                    i2 = R.string.notification_liked_image;
                }
                String strM11 = m(cVar);
                A aB11 = b(cVar, tabType2, listH1, i2);
                groupedUsersIds = cVar.getGroupedUsersIds();
                if (groupedUsersIds == null) {
                    List list7 = listH1;
                    arrayList = new ArrayList(w.s0(list7, 10));
                    it = list7.iterator();
                    while (it.hasNext()) {
                        arrayList.add(Long.valueOf(((E) it.next()).a));
                    }
                    list2 = arrayList;
                } else {
                    list2 = groupedUsersIds;
                }
                String strF2 = f(cVar, listH1, TabType.ME);
                String action16 = cVar.getAction();
                int itemsCount15 = cVar.getItemsCount();
                Date dateL15 = l(cVar);
                read = cVar.getRead();
                if (read != null) {
                    zBooleanValue = read.booleanValue();
                } else {
                    zBooleanValue = true;
                }
                return new H(strM11, aB11, null, lVar3, listH1, list2, strF2, action16, itemsCount15, dateL15, zBooleanValue, NotificationIcon.LIKE);
            case -654291801:
                if (!action2.equals("user_tag_added")) {
                    return null;
                }
                if (!z6) {
                    i8 = R.string.notification_me_single_tagged;
                }
                return i(cVar, b(cVar, tabType, listH1, i8), NotificationIcon.TAG, new v(7));
            case -549156948:
                if (!action2.equals("ts_picsart_logo_used")) {
                    return null;
                }
                z2 = true;
                dVar4 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar4 == null) {
                    return null;
                }
                String strM12 = m(cVar);
                message = dVar4.getMessage();
                str2 = "";
                if (message == null) {
                    message = "";
                }
                placeholders = dVar4.getPlaceholders();
                if (placeholders == null) {
                    placeholders = EmptyList.INSTANCE;
                }
                arrayList2 = new ArrayList();
                List list8 = placeholders;
                arrayList3 = new ArrayList(w.s0(list8, 10));
                it2 = list8.iterator();
                while (it2.hasNext()) {
                    str4 = ((g) it2.next()).getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str4 == null) {
                        str4 = "";
                    }
                    arrayList3.add(str4);
                }
                strArr = (String[]) arrayList3.toArray(new String[0]);
                myobfuscated.p695cT.b bVar3 = this.b;
                Pair pair4 = new Pair(bVar3.a(R.string.profile_community_guidelines, "Community Guidelines"), (String) t.a.getValue());
                Pair pair5 = new Pair(bVar3.a(R.string.terms_of_use, "Terms of Use"), (String) t.b.getValue());
                Pair[] pairArr2 = new Pair[2];
                pairArr2[0] = pair4;
                pairArr2[z2 ? 1 : 0] = pair5;
                mapG = kotlin.collections.a.g(pairArr2);
                if (strArr.length == 0) {
                    dVar5 = dVar4;
                } else {
                    i5 = 0;
                    length = 0;
                    while (r8.hasNext()) {
                        i6 = i5 + 1;
                        if (i5 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        i7 = myobfuscated.WS.b.f(((n) ((k) obj2)).a).a + length;
                        str3 = strArr[i5];
                        if (mapG.containsKey(str3)) {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        } else {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        }
                        length = str3.length() - 2;
                        dVar4 = dVar4;
                        str2 = str2;
                        i5 = i6;
                    }
                    dVar5 = dVar4;
                    Locale locale2 = Locale.US;
                    Object[] objArrCopyOf2 = Arrays.copyOf(strArr, strArr.length);
                    message = String.format(locale2, message, Arrays.copyOf(objArrCopyOf2, objArrCopyOf2.length));
                }
                arrayList4 = new ArrayList();
                it3 = Regex.findAll$default(g, message, 0, 2, null).iterator();
                length2 = 0;
                while (it3.hasNext()) {
                    n nVar2 = (n) ((k) it3.next());
                    int i10 = myobfuscated.WS.b.f(nVar2.a).a + length2;
                    String strM1 = q.M0(1, nVar2.b());
                    arrayList4.add(new C5067e(i10, myobfuscated.p257Mg.D.n(i10, 1, strM1), new myobfuscated.p1613pN.j("https://picsart.com/hashtag/".concat(strM1))));
                    arrayList4.add(new C(i10, myobfuscated.p257Mg.D.n(i10, 1, strM1), new C5065c(10)));
                    length2 += nVar2.b().length() + 1;
                }
                A a2 = new A(message, u.g1(arrayList4, arrayList2));
                photo = dVar5.getPhoto();
                if (photo != null) {
                    lVarD2 = d(photo);
                } else {
                    lVarD2 = null;
                }
                String action17 = cVar.getAction();
                int itemsCount16 = cVar.getItemsCount();
                Date dateL16 = l(cVar);
                read3 = cVar.getRead();
                if (read3 != null) {
                    zBooleanValue3 = read3.booleanValue();
                } else {
                    zBooleanValue3 = true;
                }
                return new myobfuscated.p1613pN.m(strM12, a2, lVarD2, action17, itemsCount16, dateL16, zBooleanValue3);
            case -465635107:
                if (!action2.equals("challenge_submit_reminder")) {
                    return null;
                }
                z = true;
                dVar6 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar6 != null) {
                    return null;
                }
                String strM13 = m(cVar);
                A aB12 = b(cVar, tabType, listH1, R.string.notification_action_error);
                mainUser = cVar.getMainUser();
                if (mainUser != null) {
                    e3 = e(mainUser);
                } else {
                    e3 = null;
                }
                mainImage4 = cVar.getMainImage();
                if (mainImage4 != null) {
                    photo2 = dVar6.getPhoto();
                    if (photo2 != null) {
                        lVarD3 = d(photo2);
                    } else {
                        lVar = null;
                    }
                    String action18 = cVar.getAction();
                    String deepLink9 = dVar6.getDeepLink();
                    int itemsCount17 = cVar.getItemsCount();
                    Date dateL17 = l(cVar);
                    read4 = cVar.getRead();
                    if (read4 != null) {
                        zBooleanValue4 = read4.booleanValue();
                    } else {
                        zBooleanValue4 = z;
                    }
                    return new C5066d(strM13, aB12, e3, lVar, deepLink9, action18, itemsCount17, dateL17, zBooleanValue4);
                }
                lVarD3 = d(mainImage4);
                lVar = lVarD3;
                String action19 = cVar.getAction();
                String deepLink10 = dVar6.getDeepLink();
                int itemsCount18 = cVar.getItemsCount();
                Date dateL18 = l(cVar);
                read4 = cVar.getRead();
                if (read4 != null) {
                    zBooleanValue4 = read4.booleanValue();
                } else {
                    zBooleanValue4 = z;
                }
                return new C5066d(strM13, aB12, e3, lVar, deepLink10, action19, itemsCount18, dateL18, zBooleanValue4);
            case 90191780:
                if (!action2.equals("ts_cg_strike1")) {
                    return null;
                }
                z2 = true;
                dVar4 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar4 == null) {
                    return null;
                }
                String strM14 = m(cVar);
                message = dVar4.getMessage();
                str2 = "";
                if (message == null) {
                    message = "";
                }
                placeholders = dVar4.getPlaceholders();
                if (placeholders == null) {
                    placeholders = EmptyList.INSTANCE;
                }
                arrayList2 = new ArrayList();
                List list9 = placeholders;
                arrayList3 = new ArrayList(w.s0(list9, 10));
                it2 = list9.iterator();
                while (it2.hasNext()) {
                    str4 = ((g) it2.next()).getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str4 == null) {
                        str4 = "";
                    }
                    arrayList3.add(str4);
                }
                strArr = (String[]) arrayList3.toArray(new String[0]);
                myobfuscated.p695cT.b bVar4 = this.b;
                Pair pair6 = new Pair(bVar4.a(R.string.profile_community_guidelines, "Community Guidelines"), (String) t.a.getValue());
                Pair pair7 = new Pair(bVar4.a(R.string.terms_of_use, "Terms of Use"), (String) t.b.getValue());
                Pair[] pairArr3 = new Pair[2];
                pairArr3[0] = pair6;
                pairArr3[z2 ? 1 : 0] = pair7;
                mapG = kotlin.collections.a.g(pairArr3);
                if (strArr.length == 0) {
                    dVar5 = dVar4;
                } else {
                    i5 = 0;
                    length = 0;
                    while (r8.hasNext()) {
                        i6 = i5 + 1;
                        if (i5 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        i7 = myobfuscated.WS.b.f(((n) ((k) obj2)).a).a + length;
                        str3 = strArr[i5];
                        if (mapG.containsKey(str3)) {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        } else {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        }
                        length = str3.length() - 2;
                        dVar4 = dVar4;
                        str2 = str2;
                        i5 = i6;
                    }
                    dVar5 = dVar4;
                    Locale locale3 = Locale.US;
                    Object[] objArrCopyOf3 = Arrays.copyOf(strArr, strArr.length);
                    message = String.format(locale3, message, Arrays.copyOf(objArrCopyOf3, objArrCopyOf3.length));
                }
                arrayList4 = new ArrayList();
                it3 = Regex.findAll$default(g, message, 0, 2, null).iterator();
                length2 = 0;
                while (it3.hasNext()) {
                    n nVar3 = (n) ((k) it3.next());
                    int i11 = myobfuscated.WS.b.f(nVar3.a).a + length2;
                    String strM15 = q.M0(1, nVar3.b());
                    arrayList4.add(new C5067e(i11, myobfuscated.p257Mg.D.n(i11, 1, strM15), new myobfuscated.p1613pN.j("https://picsart.com/hashtag/".concat(strM15))));
                    arrayList4.add(new C(i11, myobfuscated.p257Mg.D.n(i11, 1, strM15), new C5065c(10)));
                    length2 += nVar3.b().length() + 1;
                }
                A a3 = new A(message, u.g1(arrayList4, arrayList2));
                photo = dVar5.getPhoto();
                if (photo != null) {
                    lVarD2 = d(photo);
                } else {
                    lVarD2 = null;
                }
                String action110 = cVar.getAction();
                int itemsCount19 = cVar.getItemsCount();
                Date dateL19 = l(cVar);
                read3 = cVar.getRead();
                if (read3 != null) {
                    zBooleanValue3 = read3.booleanValue();
                } else {
                    zBooleanValue3 = true;
                }
                return new myobfuscated.p1613pN.m(strM14, a3, lVarD2, action110, itemsCount19, dateL19, zBooleanValue3);
            case 90191781:
                if (!action2.equals("ts_cg_strike2")) {
                    return null;
                }
                z2 = true;
                dVar4 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar4 == null) {
                    return null;
                }
                String strM16 = m(cVar);
                message = dVar4.getMessage();
                str2 = "";
                if (message == null) {
                    message = "";
                }
                placeholders = dVar4.getPlaceholders();
                if (placeholders == null) {
                    placeholders = EmptyList.INSTANCE;
                }
                arrayList2 = new ArrayList();
                List list10 = placeholders;
                arrayList3 = new ArrayList(w.s0(list10, 10));
                it2 = list10.iterator();
                while (it2.hasNext()) {
                    str4 = ((g) it2.next()).getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str4 == null) {
                        str4 = "";
                    }
                    arrayList3.add(str4);
                }
                strArr = (String[]) arrayList3.toArray(new String[0]);
                myobfuscated.p695cT.b bVar5 = this.b;
                Pair pair8 = new Pair(bVar5.a(R.string.profile_community_guidelines, "Community Guidelines"), (String) t.a.getValue());
                Pair pair9 = new Pair(bVar5.a(R.string.terms_of_use, "Terms of Use"), (String) t.b.getValue());
                Pair[] pairArr4 = new Pair[2];
                pairArr4[0] = pair8;
                pairArr4[z2 ? 1 : 0] = pair9;
                mapG = kotlin.collections.a.g(pairArr4);
                if (strArr.length == 0) {
                    dVar5 = dVar4;
                } else {
                    i5 = 0;
                    length = 0;
                    while (r8.hasNext()) {
                        i6 = i5 + 1;
                        if (i5 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        i7 = myobfuscated.WS.b.f(((n) ((k) obj2)).a).a + length;
                        str3 = strArr[i5];
                        if (mapG.containsKey(str3)) {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        } else {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        }
                        length = str3.length() - 2;
                        dVar4 = dVar4;
                        str2 = str2;
                        i5 = i6;
                    }
                    dVar5 = dVar4;
                    Locale locale4 = Locale.US;
                    Object[] objArrCopyOf4 = Arrays.copyOf(strArr, strArr.length);
                    message = String.format(locale4, message, Arrays.copyOf(objArrCopyOf4, objArrCopyOf4.length));
                }
                arrayList4 = new ArrayList();
                it3 = Regex.findAll$default(g, message, 0, 2, null).iterator();
                length2 = 0;
                while (it3.hasNext()) {
                    n nVar4 = (n) ((k) it3.next());
                    int i12 = myobfuscated.WS.b.f(nVar4.a).a + length2;
                    String strM17 = q.M0(1, nVar4.b());
                    arrayList4.add(new C5067e(i12, myobfuscated.p257Mg.D.n(i12, 1, strM17), new myobfuscated.p1613pN.j("https://picsart.com/hashtag/".concat(strM17))));
                    arrayList4.add(new C(i12, myobfuscated.p257Mg.D.n(i12, 1, strM17), new C5065c(10)));
                    length2 += nVar4.b().length() + 1;
                }
                A a4 = new A(message, u.g1(arrayList4, arrayList2));
                photo = dVar5.getPhoto();
                if (photo != null) {
                    lVarD2 = d(photo);
                } else {
                    lVarD2 = null;
                }
                String action111 = cVar.getAction();
                int itemsCount110 = cVar.getItemsCount();
                Date dateL110 = l(cVar);
                read3 = cVar.getRead();
                if (read3 != null) {
                    zBooleanValue3 = read3.booleanValue();
                } else {
                    zBooleanValue3 = true;
                }
                return new myobfuscated.p1613pN.m(strM16, a4, lVarD2, action111, itemsCount110, dateL110, zBooleanValue3);
            case 90191782:
                if (!action2.equals("ts_cg_strike3")) {
                    return null;
                }
                z2 = true;
                dVar4 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar4 == null) {
                    return null;
                }
                String strM18 = m(cVar);
                message = dVar4.getMessage();
                str2 = "";
                if (message == null) {
                    message = "";
                }
                placeholders = dVar4.getPlaceholders();
                if (placeholders == null) {
                    placeholders = EmptyList.INSTANCE;
                }
                arrayList2 = new ArrayList();
                List list11 = placeholders;
                arrayList3 = new ArrayList(w.s0(list11, 10));
                it2 = list11.iterator();
                while (it2.hasNext()) {
                    str4 = ((g) it2.next()).getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str4 == null) {
                        str4 = "";
                    }
                    arrayList3.add(str4);
                }
                strArr = (String[]) arrayList3.toArray(new String[0]);
                myobfuscated.p695cT.b bVar6 = this.b;
                Pair pair10 = new Pair(bVar6.a(R.string.profile_community_guidelines, "Community Guidelines"), (String) t.a.getValue());
                Pair pair11 = new Pair(bVar6.a(R.string.terms_of_use, "Terms of Use"), (String) t.b.getValue());
                Pair[] pairArr5 = new Pair[2];
                pairArr5[0] = pair10;
                pairArr5[z2 ? 1 : 0] = pair11;
                mapG = kotlin.collections.a.g(pairArr5);
                if (strArr.length == 0) {
                    dVar5 = dVar4;
                } else {
                    i5 = 0;
                    length = 0;
                    while (r8.hasNext()) {
                        i6 = i5 + 1;
                        if (i5 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        i7 = myobfuscated.WS.b.f(((n) ((k) obj2)).a).a + length;
                        str3 = strArr[i5];
                        if (mapG.containsKey(str3)) {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        } else {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        }
                        length = str3.length() - 2;
                        dVar4 = dVar4;
                        str2 = str2;
                        i5 = i6;
                    }
                    dVar5 = dVar4;
                    Locale locale5 = Locale.US;
                    Object[] objArrCopyOf5 = Arrays.copyOf(strArr, strArr.length);
                    message = String.format(locale5, message, Arrays.copyOf(objArrCopyOf5, objArrCopyOf5.length));
                }
                arrayList4 = new ArrayList();
                it3 = Regex.findAll$default(g, message, 0, 2, null).iterator();
                length2 = 0;
                while (it3.hasNext()) {
                    n nVar5 = (n) ((k) it3.next());
                    int i13 = myobfuscated.WS.b.f(nVar5.a).a + length2;
                    String strM19 = q.M0(1, nVar5.b());
                    arrayList4.add(new C5067e(i13, myobfuscated.p257Mg.D.n(i13, 1, strM19), new myobfuscated.p1613pN.j("https://picsart.com/hashtag/".concat(strM19))));
                    arrayList4.add(new C(i13, myobfuscated.p257Mg.D.n(i13, 1, strM19), new C5065c(10)));
                    length2 += nVar5.b().length() + 1;
                }
                A a5 = new A(message, u.g1(arrayList4, arrayList2));
                photo = dVar5.getPhoto();
                if (photo != null) {
                    lVarD2 = d(photo);
                } else {
                    lVarD2 = null;
                }
                String action112 = cVar.getAction();
                int itemsCount111 = cVar.getItemsCount();
                Date dateL111 = l(cVar);
                read3 = cVar.getRead();
                if (read3 != null) {
                    zBooleanValue3 = read3.booleanValue();
                } else {
                    zBooleanValue3 = true;
                }
                return new myobfuscated.p1613pN.m(strM18, a5, lVarD2, action112, itemsCount111, dateL111, zBooleanValue3);
            case 100141274:
                if (!action2.equals("challenge_rejected")) {
                    return null;
                }
                z = true;
                dVar6 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar6 != null) {
                    return null;
                }
                String strM110 = m(cVar);
                A aB13 = b(cVar, tabType, listH1, R.string.notification_action_error);
                mainUser = cVar.getMainUser();
                if (mainUser != null) {
                    e3 = e(mainUser);
                } else {
                    e3 = null;
                }
                mainImage4 = cVar.getMainImage();
                if (mainImage4 != null) {
                    photo2 = dVar6.getPhoto();
                    if (photo2 != null) {
                        lVarD3 = d(photo2);
                    } else {
                        lVar = null;
                    }
                    String action113 = cVar.getAction();
                    String deepLink11 = dVar6.getDeepLink();
                    int itemsCount112 = cVar.getItemsCount();
                    Date dateL112 = l(cVar);
                    read4 = cVar.getRead();
                    if (read4 != null) {
                        zBooleanValue4 = read4.booleanValue();
                    } else {
                        zBooleanValue4 = z;
                    }
                    return new C5066d(strM110, aB13, e3, lVar, deepLink11, action113, itemsCount112, dateL112, zBooleanValue4);
                }
                lVarD3 = d(mainImage4);
                lVar = lVarD3;
                String action114 = cVar.getAction();
                String deepLink12 = dVar6.getDeepLink();
                int itemsCount113 = cVar.getItemsCount();
                Date dateL113 = l(cVar);
                read4 = cVar.getRead();
                if (read4 != null) {
                    zBooleanValue4 = read4.booleanValue();
                } else {
                    zBooleanValue4 = z;
                }
                return new C5066d(strM110, aB13, e3, lVar, deepLink12, action114, itemsCount113, dateL113, zBooleanValue4);
            case 137690987:
                if (!action2.equals("reply_added")) {
                    return null;
                }
                action = cVar.getAction();
                switch (action.hashCode()) {
                    case -1815576127:
                        if (action.equals("post_comment_added")) {
                            if ("post_comment_added".equals(cVar.getAction())) {
                                i8 = R.string.spaces_commented;
                            } else if (cVar.getMainImage() != null) {
                                if (q.J0(cVar.getMainImage().getType(), "sticker", false)) {
                                    i8 = R.string.notifications_commented_on_your_sticker;
                                } else if (cVar.getMainImage().getShowEditHistory()) {
                                    i8 = R.string.notifications_commented_on_your_replay;
                                } else {
                                    i8 = R.string.notification_me_single_commented;
                                }
                            }
                        }
                        break;
                    case -1628326517:
                        if (action.equals("comment_reply_added")) {
                            i8 = R.string.comments_replied_to_comment;
                        }
                        break;
                    case -1123176672:
                        if (action.equals("comment_added")) {
                            if ("post_comment_added".equals(cVar.getAction())) {
                                i8 = R.string.spaces_commented;
                            } else if (cVar.getMainImage() != null) {
                                if (q.J0(cVar.getMainImage().getType(), "sticker", false)) {
                                    i8 = R.string.notifications_commented_on_your_sticker;
                                } else if (cVar.getMainImage().getShowEditHistory()) {
                                    i8 = R.string.notifications_commented_on_your_replay;
                                } else {
                                    i8 = R.string.notification_me_single_commented;
                                }
                            }
                        }
                        break;
                    case 137690987:
                        if (action.equals("reply_added")) {
                            aVar = (com.picsart.user.userstate.a) this.a;
                            if (aVar.c()) {
                                lValueOf = Long.valueOf(aVar.a().M());
                            } else {
                                lValueOf = null;
                            }
                            postOwner = cVar.getPostOwner();
                            if (postOwner != null) {
                                lValueOf2 = Long.valueOf(postOwner.getId());
                            } else {
                                lValueOf2 = null;
                            }
                            dVar3 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                            if (dVar3 != null) {
                                lValueOf3 = null;
                            } else {
                                lValueOf3 = null;
                            }
                            if (myobfuscated.Rk0.j.e(lValueOf2, lValueOf3)) {
                                i8 = R.string.comments_to_your_comment;
                            } else {
                                postOwner2 = cVar.getPostOwner();
                                if (postOwner2 != null) {
                                    lValueOf4 = Long.valueOf(postOwner2.getId());
                                } else {
                                    lValueOf4 = null;
                                }
                                if (myobfuscated.Rk0.j.e(lValueOf4, lValueOf)) {
                                    i8 = R.string.comments_to_your_comment;
                                } else {
                                    i8 = R.string.comments_replied_on_post;
                                }
                            }
                        }
                        break;
                    case 596790124:
                        if (action.equals("post_comment_reply_added")) {
                            aVar = (com.picsart.user.userstate.a) this.a;
                            if (aVar.c()) {
                                lValueOf = Long.valueOf(aVar.a().M());
                            } else {
                                lValueOf = null;
                            }
                            postOwner = cVar.getPostOwner();
                            if (postOwner != null) {
                                lValueOf2 = Long.valueOf(postOwner.getId());
                            } else {
                                lValueOf2 = null;
                            }
                            dVar3 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                            if (dVar3 != null) {
                                lValueOf3 = null;
                            } else {
                                lValueOf3 = null;
                            }
                            if (myobfuscated.Rk0.j.e(lValueOf2, lValueOf3)) {
                                i8 = R.string.comments_to_your_comment;
                            } else {
                                postOwner2 = cVar.getPostOwner();
                                if (postOwner2 != null) {
                                    lValueOf4 = Long.valueOf(postOwner2.getId());
                                } else {
                                    lValueOf4 = null;
                                }
                                if (myobfuscated.Rk0.j.e(lValueOf4, lValueOf)) {
                                    i8 = R.string.comments_to_your_comment;
                                } else {
                                    i8 = R.string.comments_replied_on_post;
                                }
                            }
                        }
                        break;
                }
                return g(cVar, b(cVar, tabType, listH1, i8), NotificationIcon.COMMENT, bVar);
            case 138087303:
                if (!action2.equals("ai_avatars_ready") || (dVar2 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems())) == null) {
                    return null;
                }
                String strM20 = m(cVar);
                A aB14 = b(myobfuscated.p1389mN.c.a(cVar), tabType, listH1, R.string.notification_action_error);
                String action20 = cVar.getAction();
                String deepLink13 = dVar2.getDeepLink();
                Date dateL20 = l(cVar);
                Boolean read7 = cVar.getRead();
                return new C5063a(strM20, aB14, deepLink13, action20, 1, dateL20, read7 != null ? read7.booleanValue() : true);
            case 139271833:
                if (!action2.equals("ts_fte_enabled")) {
                    return null;
                }
                z2 = true;
                dVar4 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar4 == null) {
                    return null;
                }
                String strM111 = m(cVar);
                message = dVar4.getMessage();
                str2 = "";
                if (message == null) {
                    message = "";
                }
                placeholders = dVar4.getPlaceholders();
                if (placeholders == null) {
                    placeholders = EmptyList.INSTANCE;
                }
                arrayList2 = new ArrayList();
                List list12 = placeholders;
                arrayList3 = new ArrayList(w.s0(list12, 10));
                it2 = list12.iterator();
                while (it2.hasNext()) {
                    str4 = ((g) it2.next()).getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str4 == null) {
                        str4 = "";
                    }
                    arrayList3.add(str4);
                }
                strArr = (String[]) arrayList3.toArray(new String[0]);
                myobfuscated.p695cT.b bVar7 = this.b;
                Pair pair12 = new Pair(bVar7.a(R.string.profile_community_guidelines, "Community Guidelines"), (String) t.a.getValue());
                Pair pair13 = new Pair(bVar7.a(R.string.terms_of_use, "Terms of Use"), (String) t.b.getValue());
                Pair[] pairArr6 = new Pair[2];
                pairArr6[0] = pair12;
                pairArr6[z2 ? 1 : 0] = pair13;
                mapG = kotlin.collections.a.g(pairArr6);
                if (strArr.length == 0) {
                    dVar5 = dVar4;
                } else {
                    i5 = 0;
                    length = 0;
                    while (r8.hasNext()) {
                        i6 = i5 + 1;
                        if (i5 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        i7 = myobfuscated.WS.b.f(((n) ((k) obj2)).a).a + length;
                        str3 = strArr[i5];
                        if (mapG.containsKey(str3)) {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        } else {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        }
                        length = str3.length() - 2;
                        dVar4 = dVar4;
                        str2 = str2;
                        i5 = i6;
                    }
                    dVar5 = dVar4;
                    Locale locale6 = Locale.US;
                    Object[] objArrCopyOf6 = Arrays.copyOf(strArr, strArr.length);
                    message = String.format(locale6, message, Arrays.copyOf(objArrCopyOf6, objArrCopyOf6.length));
                }
                arrayList4 = new ArrayList();
                it3 = Regex.findAll$default(g, message, 0, 2, null).iterator();
                length2 = 0;
                while (it3.hasNext()) {
                    n nVar6 = (n) ((k) it3.next());
                    int i14 = myobfuscated.WS.b.f(nVar6.a).a + length2;
                    String strM112 = q.M0(1, nVar6.b());
                    arrayList4.add(new C5067e(i14, myobfuscated.p257Mg.D.n(i14, 1, strM112), new myobfuscated.p1613pN.j("https://picsart.com/hashtag/".concat(strM112))));
                    arrayList4.add(new C(i14, myobfuscated.p257Mg.D.n(i14, 1, strM112), new C5065c(10)));
                    length2 += nVar6.b().length() + 1;
                }
                A a6 = new A(message, u.g1(arrayList4, arrayList2));
                photo = dVar5.getPhoto();
                if (photo != null) {
                    lVarD2 = d(photo);
                } else {
                    lVarD2 = null;
                }
                String action115 = cVar.getAction();
                int itemsCount114 = cVar.getItemsCount();
                Date dateL114 = l(cVar);
                read3 = cVar.getRead();
                if (read3 != null) {
                    zBooleanValue3 = read3.booleanValue();
                } else {
                    zBooleanValue3 = true;
                }
                return new myobfuscated.p1613pN.m(strM111, a6, lVarD2, action115, itemsCount114, dateL114, zBooleanValue3);
            case 181898439:
                if (!action2.equals("challenge_vote_added")) {
                    return null;
                }
                z = true;
                dVar6 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar6 != null) {
                    return null;
                }
                String strM113 = m(cVar);
                A aB15 = b(cVar, tabType, listH1, R.string.notification_action_error);
                mainUser = cVar.getMainUser();
                if (mainUser != null) {
                    e3 = e(mainUser);
                } else {
                    e3 = null;
                }
                mainImage4 = cVar.getMainImage();
                if (mainImage4 != null) {
                    photo2 = dVar6.getPhoto();
                    if (photo2 != null) {
                        lVarD3 = d(photo2);
                    } else {
                        lVar = null;
                    }
                    String action116 = cVar.getAction();
                    String deepLink14 = dVar6.getDeepLink();
                    int itemsCount115 = cVar.getItemsCount();
                    Date dateL115 = l(cVar);
                    read4 = cVar.getRead();
                    if (read4 != null) {
                        zBooleanValue4 = read4.booleanValue();
                    } else {
                        zBooleanValue4 = z;
                    }
                    return new C5066d(strM113, aB15, e3, lVar, deepLink14, action116, itemsCount115, dateL115, zBooleanValue4);
                }
                lVarD3 = d(mainImage4);
                lVar = lVarD3;
                String action117 = cVar.getAction();
                String deepLink15 = dVar6.getDeepLink();
                int itemsCount116 = cVar.getItemsCount();
                Date dateL116 = l(cVar);
                read4 = cVar.getRead();
                if (read4 != null) {
                    zBooleanValue4 = read4.booleanValue();
                } else {
                    zBooleanValue4 = z;
                }
                return new C5066d(strM113, aB15, e3, lVar, deepLink15, action117, itemsCount116, dateL116, zBooleanValue4);
            case 185890433:
                if (!action2.equals("challenge_vote_ended")) {
                    return null;
                }
                z = true;
                dVar6 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar6 != null) {
                    return null;
                }
                String strM114 = m(cVar);
                A aB16 = b(cVar, tabType, listH1, R.string.notification_action_error);
                mainUser = cVar.getMainUser();
                if (mainUser != null) {
                    e3 = e(mainUser);
                } else {
                    e3 = null;
                }
                mainImage4 = cVar.getMainImage();
                if (mainImage4 != null) {
                    photo2 = dVar6.getPhoto();
                    if (photo2 != null) {
                        lVarD3 = d(photo2);
                    } else {
                        lVar = null;
                    }
                    String action118 = cVar.getAction();
                    String deepLink16 = dVar6.getDeepLink();
                    int itemsCount117 = cVar.getItemsCount();
                    Date dateL117 = l(cVar);
                    read4 = cVar.getRead();
                    if (read4 != null) {
                        zBooleanValue4 = read4.booleanValue();
                    } else {
                        zBooleanValue4 = z;
                    }
                    return new C5066d(strM114, aB16, e3, lVar, deepLink16, action118, itemsCount117, dateL117, zBooleanValue4);
                }
                lVarD3 = d(mainImage4);
                lVar = lVarD3;
                String action119 = cVar.getAction();
                String deepLink17 = dVar6.getDeepLink();
                int itemsCount118 = cVar.getItemsCount();
                Date dateL118 = l(cVar);
                read4 = cVar.getRead();
                if (read4 != null) {
                    zBooleanValue4 = read4.booleanValue();
                } else {
                    zBooleanValue4 = z;
                }
                return new C5066d(strM114, aB16, e3, lVar, deepLink17, action119, itemsCount118, dateL118, zBooleanValue4);
            case 219743663:
                if (!action2.equals("challenge_vote_end_reminder")) {
                    return null;
                }
                z = true;
                dVar6 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar6 != null) {
                    return null;
                }
                String strM115 = m(cVar);
                A aB17 = b(cVar, tabType, listH1, R.string.notification_action_error);
                mainUser = cVar.getMainUser();
                if (mainUser != null) {
                    e3 = e(mainUser);
                } else {
                    e3 = null;
                }
                mainImage4 = cVar.getMainImage();
                if (mainImage4 != null) {
                    photo2 = dVar6.getPhoto();
                    if (photo2 != null) {
                        lVarD3 = d(photo2);
                    } else {
                        lVar = null;
                    }
                    String action1110 = cVar.getAction();
                    String deepLink18 = dVar6.getDeepLink();
                    int itemsCount119 = cVar.getItemsCount();
                    Date dateL119 = l(cVar);
                    read4 = cVar.getRead();
                    if (read4 != null) {
                        zBooleanValue4 = read4.booleanValue();
                    } else {
                        zBooleanValue4 = z;
                    }
                    return new C5066d(strM115, aB17, e3, lVar, deepLink18, action1110, itemsCount119, dateL119, zBooleanValue4);
                }
                lVarD3 = d(mainImage4);
                lVar = lVarD3;
                String action1111 = cVar.getAction();
                String deepLink19 = dVar6.getDeepLink();
                int itemsCount1110 = cVar.getItemsCount();
                Date dateL1110 = l(cVar);
                read4 = cVar.getRead();
                if (read4 != null) {
                    zBooleanValue4 = read4.booleanValue();
                } else {
                    zBooleanValue4 = z;
                }
                return new C5066d(strM115, aB17, e3, lVar, deepLink19, action1111, itemsCount1110, dateL1110, zBooleanValue4);
            case 232117669:
                if (!action2.equals("fte_used")) {
                    return null;
                }
                if (tabType2 == tabType) {
                    myobfuscated.p1389mN.a mainImage6 = cVar.getMainImage();
                    i4 = (mainImage6 != null && mainImage6.getShowEditHistory() && z6) ? R.string.notification_remixed_replay : z6 ? R.string.notification_remixed_image : R.string.notification_your_image;
                } else {
                    i4 = R.string.notification_action_error;
                }
                return k(cVar, b(cVar, tabType, listH1, i4), listH1);
            case 451613565:
                if (action2.equals("remix_story_used")) {
                    return k(cVar, b(cVar, tabType, listH1, z6 ? R.string.notification_remixed_replay : R.string.lifesycle_user_remixed_replay), listH1);
                }
                return null;
            case 589163153:
                z2 = true;
                if (!action2.equals("ts_inappropriate_username")) {
                    return null;
                }
                dVar4 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar4 == null) {
                    return null;
                }
                String strM116 = m(cVar);
                message = dVar4.getMessage();
                str2 = "";
                if (message == null) {
                    message = "";
                }
                placeholders = dVar4.getPlaceholders();
                if (placeholders == null) {
                    placeholders = EmptyList.INSTANCE;
                }
                arrayList2 = new ArrayList();
                List list13 = placeholders;
                arrayList3 = new ArrayList(w.s0(list13, 10));
                it2 = list13.iterator();
                while (it2.hasNext()) {
                    str4 = ((g) it2.next()).getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str4 == null) {
                        str4 = "";
                    }
                    arrayList3.add(str4);
                }
                strArr = (String[]) arrayList3.toArray(new String[0]);
                myobfuscated.p695cT.b bVar8 = this.b;
                Pair pair14 = new Pair(bVar8.a(R.string.profile_community_guidelines, "Community Guidelines"), (String) t.a.getValue());
                Pair pair15 = new Pair(bVar8.a(R.string.terms_of_use, "Terms of Use"), (String) t.b.getValue());
                Pair[] pairArr7 = new Pair[2];
                pairArr7[0] = pair14;
                pairArr7[z2 ? 1 : 0] = pair15;
                mapG = kotlin.collections.a.g(pairArr7);
                if (strArr.length == 0) {
                    dVar5 = dVar4;
                } else {
                    i5 = 0;
                    length = 0;
                    while (r8.hasNext()) {
                        i6 = i5 + 1;
                        if (i5 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        i7 = myobfuscated.WS.b.f(((n) ((k) obj2)).a).a + length;
                        str3 = strArr[i5];
                        if (mapG.containsKey(str3)) {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        } else {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        }
                        length = str3.length() - 2;
                        dVar4 = dVar4;
                        str2 = str2;
                        i5 = i6;
                    }
                    dVar5 = dVar4;
                    Locale locale7 = Locale.US;
                    Object[] objArrCopyOf7 = Arrays.copyOf(strArr, strArr.length);
                    message = String.format(locale7, message, Arrays.copyOf(objArrCopyOf7, objArrCopyOf7.length));
                }
                arrayList4 = new ArrayList();
                it3 = Regex.findAll$default(g, message, 0, 2, null).iterator();
                length2 = 0;
                while (it3.hasNext()) {
                    n nVar7 = (n) ((k) it3.next());
                    int i15 = myobfuscated.WS.b.f(nVar7.a).a + length2;
                    String strM117 = q.M0(1, nVar7.b());
                    arrayList4.add(new C5067e(i15, myobfuscated.p257Mg.D.n(i15, 1, strM117), new myobfuscated.p1613pN.j("https://picsart.com/hashtag/".concat(strM117))));
                    arrayList4.add(new C(i15, myobfuscated.p257Mg.D.n(i15, 1, strM117), new C5065c(10)));
                    length2 += nVar7.b().length() + 1;
                }
                A a7 = new A(message, u.g1(arrayList4, arrayList2));
                photo = dVar5.getPhoto();
                if (photo != null) {
                    lVarD2 = d(photo);
                } else {
                    lVarD2 = null;
                }
                String action1112 = cVar.getAction();
                int itemsCount1111 = cVar.getItemsCount();
                Date dateL1111 = l(cVar);
                read3 = cVar.getRead();
                if (read3 != null) {
                    zBooleanValue3 = read3.booleanValue();
                } else {
                    zBooleanValue3 = true;
                }
                return new myobfuscated.p1613pN.m(strM116, a7, lVarD2, action1112, itemsCount1111, dateL1111, zBooleanValue3);
            case 596790124:
                if (!action2.equals("post_comment_reply_added")) {
                    return null;
                }
                action = cVar.getAction();
                switch (action.hashCode()) {
                    case -1815576127:
                        if (action.equals("post_comment_added")) {
                            if ("post_comment_added".equals(cVar.getAction())) {
                                i8 = R.string.spaces_commented;
                            } else if (cVar.getMainImage() != null) {
                                if (q.J0(cVar.getMainImage().getType(), "sticker", false)) {
                                    i8 = R.string.notifications_commented_on_your_sticker;
                                } else if (cVar.getMainImage().getShowEditHistory()) {
                                    i8 = R.string.notifications_commented_on_your_replay;
                                } else {
                                    i8 = R.string.notification_me_single_commented;
                                }
                            }
                        }
                        break;
                    case -1628326517:
                        if (action.equals("comment_reply_added")) {
                            i8 = R.string.comments_replied_to_comment;
                        }
                        break;
                    case -1123176672:
                        if (action.equals("comment_added")) {
                            if ("post_comment_added".equals(cVar.getAction())) {
                                i8 = R.string.spaces_commented;
                            } else if (cVar.getMainImage() != null) {
                                if (q.J0(cVar.getMainImage().getType(), "sticker", false)) {
                                    i8 = R.string.notifications_commented_on_your_sticker;
                                } else if (cVar.getMainImage().getShowEditHistory()) {
                                    i8 = R.string.notifications_commented_on_your_replay;
                                } else {
                                    i8 = R.string.notification_me_single_commented;
                                }
                            }
                        }
                        break;
                    case 137690987:
                        if (action.equals("reply_added")) {
                            aVar = (com.picsart.user.userstate.a) this.a;
                            if (aVar.c()) {
                                lValueOf = Long.valueOf(aVar.a().M());
                            } else {
                                lValueOf = null;
                            }
                            postOwner = cVar.getPostOwner();
                            if (postOwner != null) {
                                lValueOf2 = Long.valueOf(postOwner.getId());
                            } else {
                                lValueOf2 = null;
                            }
                            dVar3 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                            if (dVar3 != null) {
                                lValueOf3 = null;
                            } else {
                                lValueOf3 = null;
                            }
                            if (myobfuscated.Rk0.j.e(lValueOf2, lValueOf3)) {
                                i8 = R.string.comments_to_your_comment;
                            } else {
                                postOwner2 = cVar.getPostOwner();
                                if (postOwner2 != null) {
                                    lValueOf4 = Long.valueOf(postOwner2.getId());
                                } else {
                                    lValueOf4 = null;
                                }
                                if (myobfuscated.Rk0.j.e(lValueOf4, lValueOf)) {
                                    i8 = R.string.comments_to_your_comment;
                                } else {
                                    i8 = R.string.comments_replied_on_post;
                                }
                            }
                        }
                        break;
                    case 596790124:
                        if (action.equals("post_comment_reply_added")) {
                            aVar = (com.picsart.user.userstate.a) this.a;
                            if (aVar.c()) {
                                lValueOf = Long.valueOf(aVar.a().M());
                            } else {
                                lValueOf = null;
                            }
                            postOwner = cVar.getPostOwner();
                            if (postOwner != null) {
                                lValueOf2 = Long.valueOf(postOwner.getId());
                            } else {
                                lValueOf2 = null;
                            }
                            dVar3 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                            if (dVar3 != null) {
                                lValueOf3 = null;
                            } else {
                                lValueOf3 = null;
                            }
                            if (myobfuscated.Rk0.j.e(lValueOf2, lValueOf3)) {
                                i8 = R.string.comments_to_your_comment;
                            } else {
                                postOwner2 = cVar.getPostOwner();
                                if (postOwner2 != null) {
                                    lValueOf4 = Long.valueOf(postOwner2.getId());
                                } else {
                                    lValueOf4 = null;
                                }
                                if (myobfuscated.Rk0.j.e(lValueOf4, lValueOf)) {
                                    i8 = R.string.comments_to_your_comment;
                                } else {
                                    i8 = R.string.comments_replied_on_post;
                                }
                            }
                        }
                        break;
                }
                return g(cVar, b(cVar, tabType, listH1, i8), NotificationIcon.COMMENT, bVar);
            case 908616077:
                z3 = true;
                if (!action2.equals("challenge_submission_end_reminder")) {
                    return null;
                }
                z = z3;
                dVar6 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar6 != null) {
                    return null;
                }
                String strM118 = m(cVar);
                A aB18 = b(cVar, tabType, listH1, R.string.notification_action_error);
                mainUser = cVar.getMainUser();
                if (mainUser != null) {
                    e3 = e(mainUser);
                } else {
                    e3 = null;
                }
                mainImage4 = cVar.getMainImage();
                if (mainImage4 != null) {
                    photo2 = dVar6.getPhoto();
                    if (photo2 != null) {
                        lVarD3 = d(photo2);
                    } else {
                        lVar = null;
                    }
                    String action1113 = cVar.getAction();
                    String deepLink110 = dVar6.getDeepLink();
                    int itemsCount1112 = cVar.getItemsCount();
                    Date dateL1112 = l(cVar);
                    read4 = cVar.getRead();
                    if (read4 != null) {
                        zBooleanValue4 = read4.booleanValue();
                    } else {
                        zBooleanValue4 = z;
                    }
                    return new C5066d(strM118, aB18, e3, lVar, deepLink110, action1113, itemsCount1112, dateL1112, zBooleanValue4);
                }
                lVarD3 = d(mainImage4);
                lVar = lVarD3;
                String action1114 = cVar.getAction();
                String deepLink111 = dVar6.getDeepLink();
                int itemsCount1113 = cVar.getItemsCount();
                Date dateL1113 = l(cVar);
                read4 = cVar.getRead();
                if (read4 != null) {
                    zBooleanValue4 = read4.booleanValue();
                } else {
                    zBooleanValue4 = z;
                }
                return new C5066d(strM118, aB18, e3, lVar, deepLink111, action1114, itemsCount1113, dateL1113, zBooleanValue4);
            case 1096200512:
                if (action2.equals("remix_story_added")) {
                    return j(cVar, b(cVar, tabType, listH1, z6 ? R.string.notification_posted_replays : R.string.lifesycle_user_posted_replay), listH1, NotificationIcon.REPLAY);
                }
                return null;
            case 1185034814:
                z3 = true;
                if (!action2.equals("challenge_image_rejected")) {
                    return null;
                }
                z = z3;
                dVar6 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar6 != null) {
                    return null;
                }
                String strM119 = m(cVar);
                A aB19 = b(cVar, tabType, listH1, R.string.notification_action_error);
                mainUser = cVar.getMainUser();
                if (mainUser != null) {
                    e3 = e(mainUser);
                } else {
                    e3 = null;
                }
                mainImage4 = cVar.getMainImage();
                if (mainImage4 != null) {
                    photo2 = dVar6.getPhoto();
                    if (photo2 != null) {
                        lVarD3 = d(photo2);
                    } else {
                        lVar = null;
                    }
                    String action1115 = cVar.getAction();
                    String deepLink112 = dVar6.getDeepLink();
                    int itemsCount1114 = cVar.getItemsCount();
                    Date dateL1114 = l(cVar);
                    read4 = cVar.getRead();
                    if (read4 != null) {
                        zBooleanValue4 = read4.booleanValue();
                    } else {
                        zBooleanValue4 = z;
                    }
                    return new C5066d(strM119, aB19, e3, lVar, deepLink112, action1115, itemsCount1114, dateL1114, zBooleanValue4);
                }
                lVarD3 = d(mainImage4);
                lVar = lVarD3;
                String action1116 = cVar.getAction();
                String deepLink113 = dVar6.getDeepLink();
                int itemsCount1115 = cVar.getItemsCount();
                Date dateL1115 = l(cVar);
                read4 = cVar.getRead();
                if (read4 != null) {
                    zBooleanValue4 = read4.booleanValue();
                } else {
                    zBooleanValue4 = z;
                }
                return new C5066d(strM119, aB19, e3, lVar, deepLink113, action1116, itemsCount1115, dateL1115, zBooleanValue4);
            case 1190989787:
                z2 = true;
                if (!action2.equals("ts_inappropriate_post")) {
                    return null;
                }
                dVar4 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar4 == null) {
                    return null;
                }
                String strM1110 = m(cVar);
                message = dVar4.getMessage();
                str2 = "";
                if (message == null) {
                    message = "";
                }
                placeholders = dVar4.getPlaceholders();
                if (placeholders == null) {
                    placeholders = EmptyList.INSTANCE;
                }
                arrayList2 = new ArrayList();
                List list14 = placeholders;
                arrayList3 = new ArrayList(w.s0(list14, 10));
                it2 = list14.iterator();
                while (it2.hasNext()) {
                    str4 = ((g) it2.next()).getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str4 == null) {
                        str4 = "";
                    }
                    arrayList3.add(str4);
                }
                strArr = (String[]) arrayList3.toArray(new String[0]);
                myobfuscated.p695cT.b bVar9 = this.b;
                Pair pair16 = new Pair(bVar9.a(R.string.profile_community_guidelines, "Community Guidelines"), (String) t.a.getValue());
                Pair pair17 = new Pair(bVar9.a(R.string.terms_of_use, "Terms of Use"), (String) t.b.getValue());
                Pair[] pairArr8 = new Pair[2];
                pairArr8[0] = pair16;
                pairArr8[z2 ? 1 : 0] = pair17;
                mapG = kotlin.collections.a.g(pairArr8);
                if (strArr.length == 0) {
                    dVar5 = dVar4;
                } else {
                    i5 = 0;
                    length = 0;
                    while (r8.hasNext()) {
                        i6 = i5 + 1;
                        if (i5 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        i7 = myobfuscated.WS.b.f(((n) ((k) obj2)).a).a + length;
                        str3 = strArr[i5];
                        if (mapG.containsKey(str3)) {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        } else {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        }
                        length = str3.length() - 2;
                        dVar4 = dVar4;
                        str2 = str2;
                        i5 = i6;
                    }
                    dVar5 = dVar4;
                    Locale locale8 = Locale.US;
                    Object[] objArrCopyOf8 = Arrays.copyOf(strArr, strArr.length);
                    message = String.format(locale8, message, Arrays.copyOf(objArrCopyOf8, objArrCopyOf8.length));
                }
                arrayList4 = new ArrayList();
                it3 = Regex.findAll$default(g, message, 0, 2, null).iterator();
                length2 = 0;
                while (it3.hasNext()) {
                    n nVar8 = (n) ((k) it3.next());
                    int i16 = myobfuscated.WS.b.f(nVar8.a).a + length2;
                    String strM1111 = q.M0(1, nVar8.b());
                    arrayList4.add(new C5067e(i16, myobfuscated.p257Mg.D.n(i16, 1, strM1111), new myobfuscated.p1613pN.j("https://picsart.com/hashtag/".concat(strM1111))));
                    arrayList4.add(new C(i16, myobfuscated.p257Mg.D.n(i16, 1, strM1111), new C5065c(10)));
                    length2 += nVar8.b().length() + 1;
                }
                A a8 = new A(message, u.g1(arrayList4, arrayList2));
                photo = dVar5.getPhoto();
                if (photo != null) {
                    lVarD2 = d(photo);
                } else {
                    lVarD2 = null;
                }
                String action1117 = cVar.getAction();
                int itemsCount1116 = cVar.getItemsCount();
                Date dateL1116 = l(cVar);
                read3 = cVar.getRead();
                if (read3 != null) {
                    zBooleanValue3 = read3.booleanValue();
                } else {
                    zBooleanValue3 = true;
                }
                return new myobfuscated.p1613pN.m(strM1110, a8, lVarD2, action1117, itemsCount1116, dateL1116, zBooleanValue3);
            case 1395536830:
                if (!action2.equals("save_added") || (mainImage3 = cVar.getMainImage()) == null) {
                    return null;
                }
                l lVarD5 = d(mainImage3);
                String str6 = lVarD5.c;
                boolean z7 = lVarD5.g;
                int size = cVar.getItems().size();
                if (size == 0) {
                    return null;
                }
                if (size == 1) {
                    m user5 = ((myobfuscated.p1389mN.d) u.O0(cVar.getItems())).getUser();
                    E e10 = user5 != null ? e(user5) : null;
                    if (e10 == null) {
                        return null;
                    }
                    int i17 = z7 ? R.string.collection_saved_replay : q.J0(str6, "sticker", false) ? R.string.collection_saved_sticker : R.string.collection_saved_image;
                    String strM21 = m(cVar);
                    A aB20 = b(cVar, tabType, listH1, i17);
                    String action21 = cVar.getAction();
                    int itemsCount20 = cVar.getItemsCount();
                    Date dateL21 = l(cVar);
                    Boolean read8 = cVar.getRead();
                    return new myobfuscated.p1613pN.u(strM21, aB20, e10, lVarD5, action21, itemsCount20, dateL21, read8 != null ? read8.booleanValue() : true, NotificationIcon.SAVE);
                }
                int i18 = z7 ? R.string.notification_saved_replay : q.J0(str6, "sticker", false) ? R.string.notification_saved_sticker : R.string.notification_saved_image;
                String strM22 = m(cVar);
                A aB21 = b(cVar, tabType, listH1, i18);
                m mainUser3 = cVar.getMainUser();
                E e11 = mainUser3 != null ? e(mainUser3) : null;
                List groupedUsersIds3 = cVar.getGroupedUsersIds();
                if (groupedUsersIds3 == null) {
                    List list15 = listH1;
                    ArrayList arrayList6 = new ArrayList(w.s0(list15, 10));
                    Iterator it6 = list15.iterator();
                    while (it6.hasNext()) {
                        arrayList6.add(Long.valueOf(((E) it6.next()).a));
                    }
                    list3 = arrayList6;
                } else {
                    list3 = groupedUsersIds3;
                }
                String action22 = cVar.getAction();
                int itemsCount21 = cVar.getItemsCount();
                Date dateL22 = l(cVar);
                Boolean read9 = cVar.getRead();
                return new H(strM22, aB21, e11, lVarD5, listH1, list3, f(cVar, listH1, tabType), action22, itemsCount21, dateL22, read9 != null ? read9.booleanValue() : true, NotificationIcon.SAVE);
            case 1427018931:
                if (!action2.equals("photo_added")) {
                    return null;
                }
                if (tabType2 != tabType) {
                    i8 = z6 ? R.string.notification_posted_images : R.string.notification_following_single_posted;
                }
                return j(cVar, b(cVar, tabType, listH1, i8), listH1, NotificationIcon.NEW_POST);
            case 1445505918:
                if (action2.equals("sticker_added")) {
                    return j(cVar, b(cVar, tabType, listH1, z6 ? R.string.notification_posted_stickers : R.string.notifications_posted_sticker), listH1, NotificationIcon.STICKER);
                }
                return null;
            case 1449827596:
                if (!action2.equals("post_mention_added")) {
                    return null;
                }
                if (tabType2 == tabType && !z6) {
                    if (myobfuscated.Rk0.j.e(cVar.getAction(), "post_mention_added")) {
                        i8 = R.string.spaces_mentions;
                    } else {
                        i8 = R.string.notification_me_single_mentioned;
                    }
                }
                return g(cVar, b(cVar, tabType, listH1, i8), NotificationIcon.MENTION, bVar);
            case 1634523734:
                if (!action2.equals("ts_not_the_email_owner")) {
                    return null;
                }
                z2 = true;
                dVar4 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar4 == null) {
                    return null;
                }
                String strM1112 = m(cVar);
                message = dVar4.getMessage();
                str2 = "";
                if (message == null) {
                    message = "";
                }
                placeholders = dVar4.getPlaceholders();
                if (placeholders == null) {
                    placeholders = EmptyList.INSTANCE;
                }
                arrayList2 = new ArrayList();
                List list16 = placeholders;
                arrayList3 = new ArrayList(w.s0(list16, 10));
                it2 = list16.iterator();
                while (it2.hasNext()) {
                    str4 = ((g) it2.next()).getCom.ironsource.X3.i.K0 java.lang.String();
                    if (str4 == null) {
                        str4 = "";
                    }
                    arrayList3.add(str4);
                }
                strArr = (String[]) arrayList3.toArray(new String[0]);
                myobfuscated.p695cT.b bVar10 = this.b;
                Pair pair18 = new Pair(bVar10.a(R.string.profile_community_guidelines, "Community Guidelines"), (String) t.a.getValue());
                Pair pair19 = new Pair(bVar10.a(R.string.terms_of_use, "Terms of Use"), (String) t.b.getValue());
                Pair[] pairArr9 = new Pair[2];
                pairArr9[0] = pair18;
                pairArr9[z2 ? 1 : 0] = pair19;
                mapG = kotlin.collections.a.g(pairArr9);
                if (strArr.length == 0) {
                    dVar5 = dVar4;
                } else {
                    i5 = 0;
                    length = 0;
                    while (r8.hasNext()) {
                        i6 = i5 + 1;
                        if (i5 < 0) {
                            myobfuscated.Ck0.l.n0();
                            throw null;
                        }
                        i7 = myobfuscated.WS.b.f(((n) ((k) obj2)).a).a + length;
                        str3 = strArr[i5];
                        if (mapG.containsKey(str3)) {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        } else {
                            arrayList2.add(new C(i7, str3.length() + i7, new C5065c(10)));
                        }
                        length = str3.length() - 2;
                        dVar4 = dVar4;
                        str2 = str2;
                        i5 = i6;
                    }
                    dVar5 = dVar4;
                    Locale locale9 = Locale.US;
                    Object[] objArrCopyOf9 = Arrays.copyOf(strArr, strArr.length);
                    message = String.format(locale9, message, Arrays.copyOf(objArrCopyOf9, objArrCopyOf9.length));
                }
                arrayList4 = new ArrayList();
                it3 = Regex.findAll$default(g, message, 0, 2, null).iterator();
                length2 = 0;
                while (it3.hasNext()) {
                    n nVar9 = (n) ((k) it3.next());
                    int i19 = myobfuscated.WS.b.f(nVar9.a).a + length2;
                    String strM1113 = q.M0(1, nVar9.b());
                    arrayList4.add(new C5067e(i19, myobfuscated.p257Mg.D.n(i19, 1, strM1113), new myobfuscated.p1613pN.j("https://picsart.com/hashtag/".concat(strM1113))));
                    arrayList4.add(new C(i19, myobfuscated.p257Mg.D.n(i19, 1, strM1113), new C5065c(10)));
                    length2 += nVar9.b().length() + 1;
                }
                A a9 = new A(message, u.g1(arrayList4, arrayList2));
                photo = dVar5.getPhoto();
                if (photo != null) {
                    lVarD2 = d(photo);
                } else {
                    lVarD2 = null;
                }
                String action1118 = cVar.getAction();
                int itemsCount1117 = cVar.getItemsCount();
                Date dateL1117 = l(cVar);
                read3 = cVar.getRead();
                if (read3 != null) {
                    zBooleanValue3 = read3.booleanValue();
                } else {
                    zBooleanValue3 = true;
                }
                return new myobfuscated.p1613pN.m(strM1112, a9, lVarD2, action1118, itemsCount1117, dateL1117, zBooleanValue3);
            case 1839524418:
                if (!action2.equals("challenge_finish_status")) {
                    return null;
                }
                z = true;
                dVar6 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
                if (dVar6 != null) {
                    return null;
                }
                String strM1114 = m(cVar);
                A aB110 = b(cVar, tabType, listH1, R.string.notification_action_error);
                mainUser = cVar.getMainUser();
                if (mainUser != null) {
                    e3 = e(mainUser);
                } else {
                    e3 = null;
                }
                mainImage4 = cVar.getMainImage();
                if (mainImage4 != null) {
                    photo2 = dVar6.getPhoto();
                    if (photo2 != null) {
                        lVarD3 = d(photo2);
                    } else {
                        lVar = null;
                    }
                    String action1119 = cVar.getAction();
                    String deepLink114 = dVar6.getDeepLink();
                    int itemsCount1118 = cVar.getItemsCount();
                    Date dateL1118 = l(cVar);
                    read4 = cVar.getRead();
                    if (read4 != null) {
                        zBooleanValue4 = read4.booleanValue();
                    } else {
                        zBooleanValue4 = z;
                    }
                    return new C5066d(strM1114, aB110, e3, lVar, deepLink114, action1119, itemsCount1118, dateL1118, zBooleanValue4);
                }
                lVarD3 = d(mainImage4);
                lVar = lVarD3;
                String action11110 = cVar.getAction();
                String deepLink115 = dVar6.getDeepLink();
                int itemsCount1119 = cVar.getItemsCount();
                Date dateL1119 = l(cVar);
                read4 = cVar.getRead();
                if (read4 != null) {
                    zBooleanValue4 = read4.booleanValue();
                } else {
                    zBooleanValue4 = z;
                }
                return new C5066d(strM1114, aB110, e3, lVar, deepLink115, action11110, itemsCount1119, dateL1119, zBooleanValue4);
            case 2142227051:
                if (!action2.equals("mention_added")) {
                    return null;
                }
                if (tabType2 == tabType) {
                    if (myobfuscated.Rk0.j.e(cVar.getAction(), "post_mention_added")) {
                        i8 = R.string.spaces_mentions;
                    } else {
                        i8 = R.string.notification_me_single_mentioned;
                    }
                }
                return g(cVar, b(cVar, tabType, listH1, i8), NotificationIcon.MENTION, bVar);
            default:
                return null;
        }
    }

    public final A b(myobfuscated.p1389mN.c cVar, TabType tabType, List list, int i) {
        String message;
        myobfuscated.Rk0.j.j(tabType, "tabType");
        myobfuscated.Rk0.j.j(list, "userList");
        myobfuscated.p1389mN.d dVar = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
        int itemsCount = cVar.getItemsCount();
        c cVar2 = this.a;
        if (itemsCount != 1 || dVar == null || (message = dVar.getMessage()) == null || q.Y0(message)) {
            if (cVar.getMainUser() != null) {
                return c(this, i, list, cVar, tabType, cVar.getMainUser(), cVar.getItems());
            }
            if (cVar.getPostOwner() == null || cVar.getPostOwner().getId() == ((com.picsart.user.userstate.a) cVar2).a().M()) {
                return (dVar != null ? dVar.getUser() : null) != null ? c(this, i, list, cVar, tabType, dVar.getUser(), u.e1(cVar.getItems(), dVar)) : new A("", EmptyList.INSTANCE);
            }
            return c(this, i, list, cVar, tabType, cVar.getPostOwner(), cVar.getItems());
        }
        String message2 = dVar.getMessage();
        myobfuscated.Zk0.m mVarFindAll$default = Regex.findAll$default(f, dVar.getMessage(), 0, 2, null);
        ArrayList arrayList = new ArrayList();
        Iterator it = mVarFindAll$default.iterator();
        while (it.hasNext()) {
            n nVar = (n) ((k) it.next());
            int i2 = myobfuscated.WS.b.f(nVar.a).a;
            Matcher matcher = nVar.a;
            int i3 = myobfuscated.WS.b.f(matcher).b;
            ((com.picsart.user.userstate.a) cVar2).a().getClass();
            nVar.b();
            arrayList.add(new C(myobfuscated.WS.b.f(matcher).a, myobfuscated.WS.b.f(matcher).b + 1, new C5065c(10)));
        }
        return new A(message2, arrayList);
    }

    public final l d(myobfuscated.p1389mN.a aVar) {
        myobfuscated.Rk0.j.j(aVar, "imageItem");
        long id = aVar.getId();
        String url = aVar.getUrl();
        String type = aVar.getType();
        int width = aVar.getWidth();
        int height = aVar.getHeight();
        m user = aVar.getUser();
        E e = user != null ? e(user) : null;
        boolean showEditHistory = aVar.getShowEditHistory();
        String license = aVar.getLicense();
        String url2 = aVar.getUrl();
        PhotoSizeType photoSizeType = PhotoSizeType.ICON;
        ImageUrlBuildUseCase imageUrlBuildUseCase = this.c;
        return new l(id, url, type, width, height, e, showEditHistory, license, imageUrlBuildUseCase.makeSpecialUrl(url2, photoSizeType), imageUrlBuildUseCase.makeSpecialUrl(aVar.getUrl(), PhotoSizeType.ONE_THIRD_WIDTH), null, null, 3072);
    }

    public final E e(m mVar) {
        myobfuscated.Rk0.j.j(mVar, "user");
        return new E(mVar.getId(), mVar.getVerifiedType(), mVar.getPhoto(), mVar.getCom.applovin.sdk.AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER java.lang.String(), this.c.makeSpecialUrl(mVar.getPhoto(), PhotoSizeType.ICON), mVar.getIsFollowing());
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    public final String f(myobfuscated.p1389mN.c cVar, List list, TabType tabType) {
        myobfuscated.p1389mN.f parentResourceDTO;
        String action = cVar.getAction();
        Object id = null;
        switch (action.hashCode()) {
            case -2062141710:
                if (action.equals("follow_added")) {
                    if (cVar.getMainUser() != null && list.size() >= 2) {
                        return String.format(Locale.US, "%s://u/%s/%s", Arrays.copyOf(new Object[]{"picsart", cVar.getMainUser().getCom.applovin.sdk.AppLovinEventParameters.USER_ACCOUNT_IDENTIFIER java.lang.String(), "followinglist"}, 3));
                    }
                    if (cVar.getMainUser() == null && list.size() >= 2) {
                        return String.format(Locale.US, "%s://u/%s/%s", Arrays.copyOf(new Object[]{"picsart", ((com.picsart.user.userstate.a) this.a).a().F0(), "followerslist"}, 3));
                    }
                }
                return null;
            case -867509719:
                if (action.equals("reaction") && tabType == TabType.ME && cVar.getMainUser() == null && list.size() >= 2) {
                    Locale locale = Locale.US;
                    j spacePostDTO = cVar.getSpacePostDTO();
                    String id2 = spacePostDTO != null ? spacePostDTO.getId() : null;
                    if (id2 == null) {
                        id2 = "";
                    }
                    j spacePostDTO2 = cVar.getSpacePostDTO();
                    if (spacePostDTO2 != null && (parentResourceDTO = spacePostDTO2.getParentResourceDTO()) != null) {
                        id = parentResourceDTO.getId();
                    }
                    return String.format(locale, "%s://activity?id=%s&space_id=%s&tab=likes", Arrays.copyOf(new Object[]{"picsart", id2, id != null ? id : ""}, 3));
                }
                return null;
            case -794646952:
                if (action.equals("like_added") && tabType == TabType.ME && cVar.getMainUser() == null && list.size() >= 2) {
                    Locale locale2 = Locale.US;
                    myobfuscated.p1389mN.a mainImage = cVar.getMainImage();
                    return String.format(locale2, "%s://activity?id=%d&tab=likes", Arrays.copyOf(new Object[]{"picsart", mainImage != null ? Long.valueOf(mainImage.getId()) : null}, 2));
                }
                return null;
            case 1395536830:
                if (action.equals("save_added") && cVar.getItems().size() > 1 && cVar.getMainUser() == null && list.size() >= 2) {
                    Locale locale3 = Locale.US;
                    myobfuscated.p1389mN.a mainImage2 = cVar.getMainImage();
                    return String.format(locale3, "%s://activity?id=%d&tab=collections", Arrays.copyOf(new Object[]{"picsart", mainImage2 != null ? Long.valueOf(mainImage2.getId()) : null}, 2));
                }
                return null;
            default:
                return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object g(myobfuscated.p1389mN.c cVar, A a, NotificationIcon notificationIcon, myobfuscated.Gk0.b bVar) {
        NotificationsMapper$generateCommentNotificationItem$1 notificationsMapper$generateCommentNotificationItem$1;
        A a2;
        myobfuscated.p1389mN.d dVar;
        myobfuscated.p1389mN.c cVar2;
        NotificationIcon notificationIcon2;
        l lVar;
        myobfuscated.p1389mN.f parentResourceDTO;
        InterfaceC5070h b;
        myobfuscated.p1389mN.f parentResourceDTO2;
        h contents;
        Map spacePhotos;
        Set setEntrySet;
        Map.Entry entry;
        InterfaceC5070h b2;
        if (bVar instanceof NotificationsMapper$generateCommentNotificationItem$1) {
            notificationsMapper$generateCommentNotificationItem$1 = (NotificationsMapper$generateCommentNotificationItem$1) bVar;
            int i = notificationsMapper$generateCommentNotificationItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                notificationsMapper$generateCommentNotificationItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                notificationsMapper$generateCommentNotificationItem$1 = new NotificationsMapper$generateCommentNotificationItem$1(this, bVar);
            }
        } else {
            notificationsMapper$generateCommentNotificationItem$1 = new NotificationsMapper$generateCommentNotificationItem$1(this, bVar);
        }
        Object obj = notificationsMapper$generateCommentNotificationItem$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = notificationsMapper$generateCommentNotificationItem$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            myobfuscated.p1389mN.d dVar2 = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
            notificationsMapper$generateCommentNotificationItem$1.L$0 = cVar;
            a2 = a;
            notificationsMapper$generateCommentNotificationItem$1.L$1 = a2;
            notificationsMapper$generateCommentNotificationItem$1.L$2 = notificationIcon;
            notificationsMapper$generateCommentNotificationItem$1.L$3 = dVar2;
            notificationsMapper$generateCommentNotificationItem$1.label = 1;
            Object objN = n(notificationsMapper$generateCommentNotificationItem$1);
            if (objN == obj2) {
                return obj2;
            }
            dVar = dVar2;
            obj = objN;
            cVar2 = cVar;
            notificationIcon2 = notificationIcon;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            dVar = (myobfuscated.p1389mN.d) notificationsMapper$generateCommentNotificationItem$1.L$3;
            NotificationIcon notificationIcon3 = (NotificationIcon) notificationsMapper$generateCommentNotificationItem$1.L$2;
            a2 = (A) notificationsMapper$generateCommentNotificationItem$1.L$1;
            cVar2 = (myobfuscated.p1389mN.c) notificationsMapper$generateCommentNotificationItem$1.L$0;
            kotlin.b.b(obj);
            notificationIcon2 = notificationIcon3;
        }
        A a3 = a2;
        String id = null;
        String deepLinkAction = (!((Boolean) obj).booleanValue() || dVar == null) ? null : dVar.getDeepLinkAction();
        m user = dVar != null ? dVar.getUser() : null;
        boolean zEquals = "post_comment_added".equals(cVar2.getAction());
        ImageUrlBuildUseCase imageUrlBuildUseCase = this.c;
        if ((!zEquals && !"post_mention_added".equals(cVar2.getAction()) && !"post_comment_reply_added".equals(cVar2.getAction())) || user == null) {
            if (user == null || cVar2.getMainImage() == null) {
                return null;
            }
            String strM = m(cVar2);
            E e = e(user);
            l lVarD = d(cVar2.getMainImage());
            if (dVar.getPhoto() != null) {
                String strMakeSpecialUrl = imageUrlBuildUseCase.makeSpecialUrl(dVar.getPhoto().getUrl(), PhotoSizeType.ONE_THIRD_WIDTH);
                myobfuscated.Rk0.j.i(strMakeSpecialUrl, "makeSpecialUrl(...)");
                b2 = new myobfuscated.p1613pN.k(strMakeSpecialUrl);
            } else {
                String data2 = dVar.getData();
                b2 = new B(data2 != null ? data2 : "");
            }
            String deepLink = dVar.getDeepLink();
            String action = cVar2.getAction();
            int itemsCount = cVar2.getItemsCount();
            Date dateL = l(cVar2);
            Boolean read = cVar2.getRead();
            return new C5069g(strM, a3, e, lVarD, b2, deepLink, action, itemsCount, dateL, read != null ? read.booleanValue() : true, notificationIcon2);
        }
        j spacePostDTO = cVar2.getSpacePostDTO();
        i iVar = (spacePostDTO == null || (contents = spacePostDTO.getContents()) == null || (spacePhotos = contents.getSpacePhotos()) == null || (setEntrySet = spacePhotos.entrySet()) == null || (entry = (Map.Entry) u.P0(setEntrySet)) == null) ? null : (i) entry.getValue();
        String url = iVar != null ? iVar.getUrl() : null;
        if (url == null) {
            url = "";
        }
        myobfuscated.p1389mN.a mainImage = cVar2.getMainImage();
        if (mainImage != null) {
            l lVarD2 = d(myobfuscated.p1389mN.a.a(mainImage, url));
            j spacePostDTO2 = cVar2.getSpacePostDTO();
            String id2 = spacePostDTO2 != null ? spacePostDTO2.getId() : null;
            if (id2 == null) {
                id2 = "";
            }
            j spacePostDTO3 = cVar2.getSpacePostDTO();
            if (spacePostDTO3 != null && (parentResourceDTO2 = spacePostDTO3.getParentResourceDTO()) != null) {
                id = parentResourceDTO2.getId();
            }
            if (id == null) {
                id = "";
            }
            lVar = l.a(lVarD2, url, id2, id);
        } else {
            j spacePostDTO4 = cVar2.getSpacePostDTO();
            String id3 = spacePostDTO4 != null ? spacePostDTO4.getId() : null;
            String str = id3 == null ? "" : id3;
            j spacePostDTO5 = cVar2.getSpacePostDTO();
            if (spacePostDTO5 != null && (parentResourceDTO = spacePostDTO5.getParentResourceDTO()) != null) {
                id = parentResourceDTO.getId();
            }
            lVar = new l(0L, url, "space", 0, 0, null, false, null, imageUrlBuildUseCase.makeSpecialUrl(url, PhotoSizeType.ICON), imageUrlBuildUseCase.makeSpecialUrl(url, PhotoSizeType.ONE_THIRD_WIDTH), str, id == null ? "" : id, 248);
        }
        String strM2 = m(cVar2);
        E e2 = e(user);
        if (dVar.getPhoto() != null) {
            String strMakeSpecialUrl2 = imageUrlBuildUseCase.makeSpecialUrl(dVar.getPhoto().getUrl(), PhotoSizeType.ONE_THIRD_WIDTH);
            myobfuscated.Rk0.j.i(strMakeSpecialUrl2, "makeSpecialUrl(...)");
            b = new myobfuscated.p1613pN.k(strMakeSpecialUrl2);
        } else {
            String data3 = dVar.getData();
            if (data3 == null) {
                data3 = "";
            }
            b = new B(data3);
        }
        String deepLink2 = deepLinkAction == null ? dVar.getDeepLink() : deepLinkAction;
        if (deepLinkAction == null) {
            deepLinkAction = cVar2.getSpacePostDTO() != null ? String.format(Locale.US, "%s://activity?id=%s&space_id=%s&tab=comments", Arrays.copyOf(new Object[]{"picsart", cVar2.getSpacePostDTO().getId(), cVar2.getSpacePostDTO().getParentResourceDTO().getId()}, 3)) : "";
        }
        String action2 = cVar2.getAction();
        int itemsCount2 = cVar2.getItemsCount();
        Date dateL2 = l(cVar2);
        Boolean read2 = cVar2.getRead();
        return new x(strM2, a3, e2, lVar, b, deepLink2, deepLinkAction, action2, itemsCount2, dateL2, read2 != null ? read2.booleanValue() : true, notificationIcon2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    public final Object h(myobfuscated.p1389mN.c cVar, List list, myobfuscated.Gk0.b bVar) {
        NotificationsMapper$generateMeSpaceReactionItem$1 notificationsMapper$generateMeSpaceReactionItem$1;
        l lVar;
        myobfuscated.p1389mN.f parentResourceDTO;
        m mVar;
        myobfuscated.p1389mN.c cVar2;
        List list2;
        myobfuscated.p1389mN.f parentResourceDTO2;
        h contents;
        Map spacePhotos;
        Set setEntrySet;
        Map.Entry entry;
        List list3;
        myobfuscated.p1389mN.f parentResourceDTO3;
        myobfuscated.p1389mN.d dVar;
        if (bVar instanceof NotificationsMapper$generateMeSpaceReactionItem$1) {
            notificationsMapper$generateMeSpaceReactionItem$1 = (NotificationsMapper$generateMeSpaceReactionItem$1) bVar;
            int i = notificationsMapper$generateMeSpaceReactionItem$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                notificationsMapper$generateMeSpaceReactionItem$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                notificationsMapper$generateMeSpaceReactionItem$1 = new NotificationsMapper$generateMeSpaceReactionItem$1(this, bVar);
            }
        } else {
            notificationsMapper$generateMeSpaceReactionItem$1 = new NotificationsMapper$generateMeSpaceReactionItem$1(this, bVar);
        }
        Object obj = notificationsMapper$generateMeSpaceReactionItem$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = notificationsMapper$generateMeSpaceReactionItem$1.label;
        String id = null;
        if (i2 == 0) {
            kotlin.b.b(obj);
            j spacePostDTO = cVar.getSpacePostDTO();
            i iVar = (spacePostDTO == null || (contents = spacePostDTO.getContents()) == null || (spacePhotos = contents.getSpacePhotos()) == null || (setEntrySet = spacePhotos.entrySet()) == null || (entry = (Map.Entry) u.P0(setEntrySet)) == null) ? null : (i) entry.getValue();
            String url = iVar != null ? iVar.getUrl() : null;
            String str = url == null ? "" : url;
            myobfuscated.p1389mN.a mainImage = cVar.getMainImage();
            if (mainImage != null) {
                l lVarD = d(myobfuscated.p1389mN.a.a(mainImage, str));
                j spacePostDTO2 = cVar.getSpacePostDTO();
                String id2 = spacePostDTO2 != null ? spacePostDTO2.getId() : null;
                if (id2 == null) {
                    id2 = "";
                }
                j spacePostDTO3 = cVar.getSpacePostDTO();
                String id3 = (spacePostDTO3 == null || (parentResourceDTO2 = spacePostDTO3.getParentResourceDTO()) == null) ? null : parentResourceDTO2.getId();
                if (id3 == null) {
                    id3 = "";
                }
                lVar = l.a(lVarD, str, id2, id3);
            } else {
                j spacePostDTO4 = cVar.getSpacePostDTO();
                String id4 = spacePostDTO4 != null ? spacePostDTO4.getId() : null;
                String str2 = id4 == null ? "" : id4;
                j spacePostDTO5 = cVar.getSpacePostDTO();
                String id5 = (spacePostDTO5 == null || (parentResourceDTO = spacePostDTO5.getParentResourceDTO()) == null) ? null : parentResourceDTO.getId();
                String str3 = id5 == null ? "" : id5;
                PhotoSizeType photoSizeType = PhotoSizeType.ONE_THIRD_WIDTH;
                ImageUrlBuildUseCase imageUrlBuildUseCase = this.c;
                lVar = new l(0L, str, "space", 0, 0, null, false, null, imageUrlBuildUseCase.makeSpecialUrl(str, PhotoSizeType.ICON), imageUrlBuildUseCase.makeSpecialUrl(str, photoSizeType), str2, str3, 248);
            }
            m user = ((myobfuscated.p1389mN.d) u.O0(cVar.getItems())).getUser();
            notificationsMapper$generateMeSpaceReactionItem$1.L$0 = cVar;
            notificationsMapper$generateMeSpaceReactionItem$1.L$1 = list;
            notificationsMapper$generateMeSpaceReactionItem$1.L$2 = null;
            notificationsMapper$generateMeSpaceReactionItem$1.L$3 = null;
            notificationsMapper$generateMeSpaceReactionItem$1.L$4 = lVar;
            notificationsMapper$generateMeSpaceReactionItem$1.L$5 = user;
            notificationsMapper$generateMeSpaceReactionItem$1.label = 1;
            Object objN = n(notificationsMapper$generateMeSpaceReactionItem$1);
            if (objN == obj2) {
                return obj2;
            }
            mVar = user;
            obj = objN;
            cVar2 = cVar;
            list2 = list;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            mVar = (m) notificationsMapper$generateMeSpaceReactionItem$1.L$5;
            lVar = (l) notificationsMapper$generateMeSpaceReactionItem$1.L$4;
            List list4 = (List) notificationsMapper$generateMeSpaceReactionItem$1.L$1;
            cVar2 = (myobfuscated.p1389mN.c) notificationsMapper$generateMeSpaceReactionItem$1.L$0;
            kotlin.b.b(obj);
            list2 = list4;
        }
        l lVar2 = lVar;
        String deepLinkAction = (!((Boolean) obj).booleanValue() || (dVar = (myobfuscated.p1389mN.d) u.Q0(cVar2.getItems())) == null) ? null : dVar.getDeepLinkAction();
        if (mVar == null) {
            return null;
        }
        if (cVar2.getItems().size() != 1) {
            String strM = m(cVar2);
            A aB = b(cVar2, TabType.ME, list2, R.string.spaces_liked_your_post);
            List groupedUsersIds = cVar2.getGroupedUsersIds();
            if (groupedUsersIds == null) {
                List list5 = list2;
                ArrayList arrayList = new ArrayList(w.s0(list5, 10));
                Iterator it = list5.iterator();
                while (it.hasNext()) {
                    arrayList.add(new Long(((E) it.next()).a));
                }
                list3 = arrayList;
            } else {
                list3 = groupedUsersIds;
            }
            if (deepLinkAction == null) {
                deepLinkAction = f(cVar2, list2, TabType.ME);
            }
            String str4 = deepLinkAction;
            String action = cVar2.getAction();
            int itemsCount = cVar2.getItemsCount();
            Date dateL = l(cVar2);
            Boolean read = cVar2.getRead();
            return new H(strM, aB, null, lVar2, list2, list3, str4, action, itemsCount, dateL, read != null ? read.booleanValue() : true, NotificationIcon.LIKE);
        }
        String strM2 = m(cVar2);
        A aB2 = b(cVar2, TabType.ME, list2, R.string.spaces_liked_post);
        E e = e(mVar);
        String action2 = cVar2.getAction();
        int itemsCount2 = cVar2.getItemsCount();
        Date dateL2 = l(cVar2);
        Boolean read2 = cVar2.getRead();
        boolean zBooleanValue = read2 != null ? read2.booleanValue() : true;
        NotificationIcon notificationIcon = NotificationIcon.LIKE;
        if (deepLinkAction == null) {
            Locale locale = Locale.US;
            j spacePostDTO6 = cVar2.getSpacePostDTO();
            String id6 = spacePostDTO6 != null ? spacePostDTO6.getId() : null;
            if (id6 == null) {
                id6 = "";
            }
            j spacePostDTO7 = cVar2.getSpacePostDTO();
            if (spacePostDTO7 != null && (parentResourceDTO3 = spacePostDTO7.getParentResourceDTO()) != null) {
                id = parentResourceDTO3.getId();
            }
            deepLinkAction = String.format(locale, "%s://activity?id=%s&space_id=%s&tab=likes", Arrays.copyOf(new Object[]{"picsart", id6, id != null ? id : ""}, 3));
        }
        return new y(strM2, aB2, e, lVar2, action2, itemsCount2, dateL2, zBooleanValue, deepLinkAction, notificationIcon);
    }

    public final myobfuscated.p1613pN.u i(myobfuscated.p1389mN.c cVar, A a, NotificationIcon notificationIcon, myobfuscated.Qk0.c cVar2) {
        Pair pair = (Pair) cVar2.invoke(cVar);
        if (pair == null) {
            return null;
        }
        String strM = m(cVar);
        E e = e((m) pair.getFirst());
        l lVarD = d((myobfuscated.p1389mN.a) pair.getSecond());
        String action = cVar.getAction();
        int itemsCount = cVar.getItemsCount();
        Date dateL = l(cVar);
        Boolean read = cVar.getRead();
        return new myobfuscated.p1613pN.u(strM, a, e, lVarD, action, itemsCount, dateL, read != null ? read.booleanValue() : true, notificationIcon);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r9v2, types: [java.util.ArrayList] */
    public final p j(myobfuscated.p1389mN.c cVar, A a, List list, NotificationIcon notificationIcon) {
        ?? arrayList;
        m mainUser = cVar.getMainUser();
        if (mainUser == null || cVar.getItems().isEmpty()) {
            return null;
        }
        if (cVar.getItems().size() == 1) {
            return i(cVar, a, notificationIcon, new myobfuscated.p1519o20.n(mainUser, 4));
        }
        String strM = m(cVar);
        E e = e(mainUser);
        List groupedUsersIds = cVar.getGroupedUsersIds();
        if (groupedUsersIds == null) {
            List list2 = list;
            arrayList = new ArrayList(w.s0(list2, 10));
            Iterator it = list2.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((E) it.next()).a));
            }
        } else {
            arrayList = groupedUsersIds;
        }
        List items = cVar.getItems();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = items.iterator();
        while (it2.hasNext()) {
            myobfuscated.p1389mN.a photo = ((myobfuscated.p1389mN.d) it2.next()).getPhoto();
            l lVarD = photo != null ? d(photo) : null;
            if (lVarD != null) {
                arrayList2.add(lVarD);
            }
        }
        String action = cVar.getAction();
        int itemsCount = cVar.getItemsCount();
        Date dateL = l(cVar);
        Boolean read = cVar.getRead();
        return new myobfuscated.p1613pN.v(strM, a, e, null, true, arrayList, list, arrayList2, action, itemsCount, dateL, read != null ? read.booleanValue() : true, notificationIcon);
    }

    public final p k(myobfuscated.p1389mN.c cVar, A a, List list) {
        m user;
        List list2;
        myobfuscated.p1389mN.d dVar = (myobfuscated.p1389mN.d) u.Q0(cVar.getItems());
        if (dVar == null || (user = dVar.getUser()) == null) {
            return null;
        }
        if (cVar.getItems().size() == 1) {
            return i(cVar, a, NotificationIcon.REMIX, new C4676f3(11, cVar, user));
        }
        String strM = m(cVar);
        E e = e(user);
        myobfuscated.p1389mN.a mainImage = cVar.getMainImage();
        l lVarD = mainImage != null ? d(mainImage) : null;
        boolean z = list.size() > 1;
        List groupedUsersIds = cVar.getGroupedUsersIds();
        if (groupedUsersIds == null) {
            List list3 = list;
            ArrayList arrayList = new ArrayList(w.s0(list3, 10));
            Iterator it = list3.iterator();
            while (it.hasNext()) {
                arrayList.add(Long.valueOf(((E) it.next()).a));
            }
            list2 = arrayList;
        } else {
            list2 = groupedUsersIds;
        }
        List items = cVar.getItems();
        ArrayList arrayList2 = new ArrayList();
        Iterator it2 = items.iterator();
        while (it2.hasNext()) {
            myobfuscated.p1389mN.a photo = ((myobfuscated.p1389mN.d) it2.next()).getPhoto();
            l lVarD2 = photo != null ? d(photo) : null;
            if (lVarD2 != null) {
                arrayList2.add(lVarD2);
            }
        }
        String action = cVar.getAction();
        int itemsCount = cVar.getItemsCount();
        Date dateL = l(cVar);
        Boolean read = cVar.getRead();
        return new myobfuscated.p1613pN.v(strM, a, e, lVarD, z, list2, list, arrayList2, action, itemsCount, dateL, read != null ? read.booleanValue() : true, NotificationIcon.REMIX);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object n(ContinuationImpl continuationImpl) {
        NotificationsMapper$isSpacesMiniappEnabled$1 notificationsMapper$isSpacesMiniappEnabled$1;
        boolean zBooleanValue;
        if (continuationImpl instanceof NotificationsMapper$isSpacesMiniappEnabled$1) {
            notificationsMapper$isSpacesMiniappEnabled$1 = (NotificationsMapper$isSpacesMiniappEnabled$1) continuationImpl;
            int i = notificationsMapper$isSpacesMiniappEnabled$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                notificationsMapper$isSpacesMiniappEnabled$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                notificationsMapper$isSpacesMiniappEnabled$1 = new NotificationsMapper$isSpacesMiniappEnabled$1(this, continuationImpl);
            }
        } else {
            notificationsMapper$isSpacesMiniappEnabled$1 = new NotificationsMapper$isSpacesMiniappEnabled$1(this, continuationImpl);
        }
        Object objC = notificationsMapper$isSpacesMiniappEnabled$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = notificationsMapper$isSpacesMiniappEnabled$1.label;
        if (i2 == 0) {
            kotlin.b.b(objC);
            Boolean bool = this.e;
            if (bool != null) {
                zBooleanValue = bool.booleanValue();
            } else {
                notificationsMapper$isSpacesMiniappEnabled$1.label = 1;
                objC = ((com.picsart.spaces.impl.miniapp.spacespage.data.remote.a) this.d).c(notificationsMapper$isSpacesMiniappEnabled$1);
                if (objC == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return Boolean.valueOf(zBooleanValue);
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        kotlin.b.b(objC);
        Boolean bool2 = (Boolean) objC;
        bool2.booleanValue();
        this.e = bool2;
        zBooleanValue = bool2.booleanValue();
        return Boolean.valueOf(zBooleanValue);
    }
}
