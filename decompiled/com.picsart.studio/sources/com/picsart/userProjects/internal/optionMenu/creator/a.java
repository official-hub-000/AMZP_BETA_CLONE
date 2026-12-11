package com.picsart.userProjects.internal.optionMenu.creator;

import androidx.recyclerview.widget.RecyclerView;
import com.fyber.inneractive.sdk.external.NativeAdContent;
import com.picsart.replay.service.PreferredEditor;
import com.picsart.userProjects.api.Destination;
import com.picsart.userProjects.api.analytics.ItemType;
import com.picsart.userProjects.api.data.Type;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.menu.OptionType;
import com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment;
import com.picsart.userProjects.internal.openwithtools.data.OpenWithToolsArguments;
import java.util.List;
import java.util.Locale;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.collections.builders.ListBuilder;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlin.jvm.internal.Ref$BooleanRef;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Dk0.u;
import myobfuscated.Fb0.b;
import myobfuscated.Rk0.j;
import myobfuscated.p1487ne0.d;
import myobfuscated.p1487ne0.f;
import myobfuscated.p1487ne0.g;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements f {
    public final b a;
    public final com.picsart.replay.service.a b;
    public final myobfuscated.p1057he0.a c;

    public a(b bVar, com.picsart.replay.service.a aVar, myobfuscated.p1057he0.a aVar2) {
        this.a = bVar;
        this.b = aVar;
        this.c = aVar2;
    }

    public static myobfuscated.p1487ne0.a f(d dVar, boolean z) {
        ListBuilder listBuilderC = l.C();
        listBuilderC.add(new myobfuscated.p1263ke0.a(OptionType.VIEW_ORIGINAL_POST, false, false, false, 14));
        PageType pageType = dVar.c;
        PageType pageType2 = PageType.MY_POSTS;
        if (pageType == pageType2) {
            listBuilderC.add(new myobfuscated.p1263ke0.a(OptionType.SELECT, false, false, false, 14));
            listBuilderC.add(new myobfuscated.p1263ke0.a(OptionType.DOWNLOAD, false, false, false, 14));
        } else {
            listBuilderC.add(new myobfuscated.p1263ke0.a(OptionType.MOVE_TO_FOLDER, false, false, false, 14));
            listBuilderC.add(new myobfuscated.p1263ke0.a(OptionType.RENAME, false, false, false, 14));
        }
        List listBuild = listBuilderC.build();
        ListBuilder listBuilderC2 = l.C();
        PageType pageType3 = dVar.c;
        boolean z2 = dVar.f;
        if (pageType3 == pageType2) {
            listBuilderC2.add(new myobfuscated.p1263ke0.a(OptionType.DUPLICATE_TO_MY_DRIVE, false, false, false, 14));
            if (j.e(dVar.b, Destination.HiddenPosts.a)) {
                listBuilderC2.add(new myobfuscated.p1263ke0.a(OptionType.MOVE_TO_PROFILE, false, false, false, 14));
            }
            listBuilderC2.add(new myobfuscated.p1263ke0.a(OptionType.DELETE, false, false, false, 14));
        } else {
            if (z2 && !dVar.g && !dVar.i) {
                listBuilderC2.add(new myobfuscated.p1263ke0.a(OptionType.DUPLICATE_TO_MY_DRIVE, false, false, false, 14));
            }
            if (!z) {
                listBuilderC2.add(new myobfuscated.p1263ke0.a(OptionType.SELECT, false, false, false, 14));
            }
            if (z2) {
                listBuilderC2.add(new myobfuscated.p1263ke0.a(OptionType.DOWNLOAD, false, false, false, 14));
            }
            listBuilderC2.add(new myobfuscated.p1263ke0.a(OptionType.DELETE, false, false, false, 14));
        }
        List listBuild2 = listBuilderC2.build();
        if (listBuild2.size() + listBuild.size() > 5) {
            return new myobfuscated.p1487ne0.a(listBuild2, listBuild);
        }
        return new myobfuscated.p1487ne0.a(u.g1(listBuild2, listBuild), EmptyList.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00b4  */
    /* JADX WARN: Code duplicated, block: B:32:0x00da  */
    /* JADX WARN: Code duplicated, block: B:35:0x00e3  */
    /* JADX WARN: Code duplicated, block: B:36:0x00e5  */
    /* JADX WARN: Code duplicated, block: B:37:0x00e6 A[PHI: r1 r4
      0x00e6: PHI (r1v6 int) = (r1v3 int), (r1v11 int) binds: [B:28:0x00b2, B:36:0x00e5] A[DONT_GENERATE, DONT_INLINE]
      0x00e6: PHI (r4v11 java.util.List) = (r4v8 java.util.List), (r4v14 java.util.List) binds: [B:28:0x00b2, B:36:0x00e5] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:39:0x00e9  */
    /* JADX WARN: Code duplicated, block: B:41:0x0106  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object a(ListBuilder listBuilder, Type type, String str, String str2, boolean z, ContinuationImpl continuationImpl) {
        RealOptionCreator$addOpenAndExportWithParamsIfNeed$1 realOptionCreator$addOpenAndExportWithParamsIfNeed$1;
        List list;
        Type type2;
        String str3;
        String str4;
        Object obj;
        Type type3;
        String str5;
        String str6;
        List list2;
        boolean z2;
        int i;
        List list3;
        boolean z3 = z;
        if (continuationImpl instanceof RealOptionCreator$addOpenAndExportWithParamsIfNeed$1) {
            realOptionCreator$addOpenAndExportWithParamsIfNeed$1 = (RealOptionCreator$addOpenAndExportWithParamsIfNeed$1) continuationImpl;
            int i2 = realOptionCreator$addOpenAndExportWithParamsIfNeed$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOptionCreator$addOpenAndExportWithParamsIfNeed$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOptionCreator$addOpenAndExportWithParamsIfNeed$1 = new RealOptionCreator$addOpenAndExportWithParamsIfNeed$1(this, continuationImpl);
            }
        } else {
            realOptionCreator$addOpenAndExportWithParamsIfNeed$1 = new RealOptionCreator$addOpenAndExportWithParamsIfNeed$1(this, continuationImpl);
        }
        RealOptionCreator$addOpenAndExportWithParamsIfNeed$1 realOptionCreator$addOpenAndExportWithParamsIfNeed$2 = realOptionCreator$addOpenAndExportWithParamsIfNeed$1;
        Object objE = realOptionCreator$addOpenAndExportWithParamsIfNeed$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = realOptionCreator$addOpenAndExportWithParamsIfNeed$2.label;
        boolean z4 = false;
        myobfuscated.p1057he0.a aVar = this.c;
        if (i3 != 0) {
            if (i3 == 1) {
                z3 = realOptionCreator$addOpenAndExportWithParamsIfNeed$2.Z$0;
                str4 = (String) realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$3;
                str3 = (String) realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$2;
                type2 = (Type) realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$1;
                List list4 = (List) realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$0;
                kotlin.b.b(objE);
                obj = objE;
                list = list4;
            } else {
                if (i3 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                i = realOptionCreator$addOpenAndExportWithParamsIfNeed$2.I$0;
                list3 = (List) realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$0;
                kotlin.b.b(objE);
            }
            if (((Boolean) objE).booleanValue()) {
                z4 = true;
            } else {
                list2 = list3;
                list3 = list2;
            }
            if (i != 0) {
                list3.add(new myobfuscated.p1263ke0.a(OptionType.OPEN_WITH, false, false, false, 14));
            }
            if (z4) {
                list3.add(new myobfuscated.p1263ke0.a(OptionType.EXPORT_TO, false, false, false, 14));
            }
            return w.a;
        }
        kotlin.b.b(objE);
        if (z3) {
            list = listBuilder;
            type2 = type;
            str3 = str;
            str4 = str2;
            type3 = type2;
            str5 = str3;
            str6 = str4;
            list2 = list;
            z2 = z3;
            i = 0;
            if (z2) {
                list3 = list2;
            } else {
                OpenWithToolsArguments.ActionType actionType = OpenWithToolsArguments.ActionType.EXPORT;
                realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$0 = list2;
                realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$1 = null;
                realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$2 = null;
                realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$3 = null;
                realOptionCreator$addOpenAndExportWithParamsIfNeed$2.Z$0 = z2;
                realOptionCreator$addOpenAndExportWithParamsIfNeed$2.I$0 = i;
                realOptionCreator$addOpenAndExportWithParamsIfNeed$2.label = 2;
                objE = ((com.picsart.userProjects.internal.openwithtools.manager.a) aVar).e(type3, str5, str6, actionType, realOptionCreator$addOpenAndExportWithParamsIfNeed$2);
                if (objE != coroutineSingletons) {
                    list3 = list2;
                    if (((Boolean) objE).booleanValue()) {
                        z4 = true;
                    } else {
                        list2 = list3;
                        list3 = list2;
                    }
                }
            }
            if (i != 0) {
                list3.add(new myobfuscated.p1263ke0.a(OptionType.OPEN_WITH, false, false, false, 14));
            }
            if (z4) {
                list3.add(new myobfuscated.p1263ke0.a(OptionType.EXPORT_TO, false, false, false, 14));
            }
            return w.a;
        }
        OpenWithToolsArguments.ActionType actionType2 = OpenWithToolsArguments.ActionType.OPEN;
        list = listBuilder;
        realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$0 = list;
        realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$1 = type;
        realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$2 = str;
        realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$3 = str2;
        realOptionCreator$addOpenAndExportWithParamsIfNeed$2.Z$0 = z3;
        realOptionCreator$addOpenAndExportWithParamsIfNeed$2.label = 1;
        Object objE2 = ((com.picsart.userProjects.internal.openwithtools.manager.a) aVar).e(type, str, str2, actionType2, realOptionCreator$addOpenAndExportWithParamsIfNeed$2);
        if (objE2 != coroutineSingletons) {
            type2 = type;
            str3 = str;
            obj = objE2;
            str4 = str2;
        }
        return coroutineSingletons;
        if (((Boolean) obj).booleanValue()) {
            type3 = type2;
            str5 = str3;
            str6 = str4;
            list2 = list;
            z2 = z3;
            i = 1;
        } else {
            type3 = type2;
            str5 = str3;
            str6 = str4;
            list2 = list;
            z2 = z3;
            i = 0;
        }
        if (z2) {
            OpenWithToolsArguments.ActionType actionType3 = OpenWithToolsArguments.ActionType.EXPORT;
            realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$0 = list2;
            realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$1 = null;
            realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$2 = null;
            realOptionCreator$addOpenAndExportWithParamsIfNeed$2.L$3 = null;
            realOptionCreator$addOpenAndExportWithParamsIfNeed$2.Z$0 = z2;
            realOptionCreator$addOpenAndExportWithParamsIfNeed$2.I$0 = i;
            realOptionCreator$addOpenAndExportWithParamsIfNeed$2.label = 2;
            objE = ((com.picsart.userProjects.internal.openwithtools.manager.a) aVar).e(type3, str5, str6, actionType3, realOptionCreator$addOpenAndExportWithParamsIfNeed$2);
            if (objE != coroutineSingletons) {
                list3 = list2;
                if (((Boolean) objE).booleanValue()) {
                    z4 = true;
                } else {
                    list2 = list3;
                    list3 = list2;
                }
            }
            return coroutineSingletons;
        }
        list3 = list2;
        if (i != 0) {
            list3.add(new myobfuscated.p1263ke0.a(OptionType.OPEN_WITH, false, false, false, 14));
        }
        if (z4) {
            list3.add(new myobfuscated.p1263ke0.a(OptionType.EXPORT_TO, false, false, false, 14));
        }
        return w.a;
    }

    public final void b(List list, boolean z, PageType pageType) {
        if (z || !((com.picsart.userProjects.internal.config.a) this.a).e() || pageType == PageType.SHARED_WITH_ME) {
            return;
        }
        list.add(new myobfuscated.p1263ke0.a(OptionType.SHARE_WITH, false, false, false, 14));
        list.add(new myobfuscated.p1263ke0.a(OptionType.COPY_LINK, false, false, false, 14));
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0093  */
    /* JADX WARN: Code duplicated, block: B:29:0x00a8  */
    /* JADX WARN: Code duplicated, block: B:30:0x00b9  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:33:0x00d8  */
    /* JADX WARN: Code duplicated, block: B:36:0x00dd  */
    /* JADX WARN: Code duplicated, block: B:39:0x00e6  */
    /* JADX WARN: Code duplicated, block: B:42:0x0109  */
    /* JADX WARN: Code duplicated, block: B:44:0x010d  */
    /* JADX WARN: Code duplicated, block: B:46:0x011e  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x0082, code lost:
    
        if (r10 == r4) goto L35;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object c(com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment.Arguments.Type r19, com.picsart.userProjects.api.files.FileItem r20, boolean r21, kotlin.coroutines.jvm.internal.ContinuationImpl r22) {
        /*
            Method dump skipped, instruction units count: 289
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.optionMenu.creator.a.c(com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment$Arguments$Type, com.picsart.userProjects.api.files.FileItem, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x01f9, code lost:
    
        if (r2 == r4) goto L76;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final java.lang.Object d(myobfuscated.p1487ne0.e r20, kotlin.coroutines.jvm.internal.ContinuationImpl r21) {
        /*
            Method dump skipped, instruction units count: 524
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.optionMenu.creator.a.d(myobfuscated.ne0.e, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:45:0x017b  */
    /* JADX WARN: Code duplicated, block: B:48:0x0191  */
    /* JADX WARN: Code duplicated, block: B:52:0x01c3  */
    /* JADX WARN: Code duplicated, block: B:54:0x01c9  */
    /* JADX WARN: Code duplicated, block: B:59:0x01e5  */
    /* JADX WARN: Code duplicated, block: B:64:0x0202  */
    /* JADX WARN: Code duplicated, block: B:67:0x020d  */
    /* JADX WARN: Code duplicated, block: B:8:0x001c  */
    public final Object e(d dVar, boolean z, ContinuationImpl continuationImpl) {
        RealOptionCreator$createOptionsForOwnedFile$1 realOptionCreator$createOptionsForOwnedFile$1;
        Ref$BooleanRef ref$BooleanRef;
        List listC;
        d dVar2;
        boolean z2;
        boolean z3;
        List list;
        List list2;
        List listK;
        ListBuilder listBuilderC;
        Type type;
        String str;
        String str2;
        boolean z4;
        List list3;
        List list4;
        boolean z5;
        d dVar3;
        ItemType itemType;
        List list5;
        List list6;
        List list7;
        if (continuationImpl instanceof RealOptionCreator$createOptionsForOwnedFile$1) {
            realOptionCreator$createOptionsForOwnedFile$1 = (RealOptionCreator$createOptionsForOwnedFile$1) continuationImpl;
            int i = realOptionCreator$createOptionsForOwnedFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOptionCreator$createOptionsForOwnedFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOptionCreator$createOptionsForOwnedFile$1 = new RealOptionCreator$createOptionsForOwnedFile$1(this, continuationImpl);
            }
        } else {
            realOptionCreator$createOptionsForOwnedFile$1 = new RealOptionCreator$createOptionsForOwnedFile$1(this, continuationImpl);
        }
        RealOptionCreator$createOptionsForOwnedFile$1 realOptionCreator$createOptionsForOwnedFile$2 = realOptionCreator$createOptionsForOwnedFile$1;
        Object objK = realOptionCreator$createOptionsForOwnedFile$2.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realOptionCreator$createOptionsForOwnedFile$2.label;
        int i3 = 0;
        if (i2 != 0) {
            if (i2 == 1) {
                z3 = realOptionCreator$createOptionsForOwnedFile$2.Z$0;
                list = (List) realOptionCreator$createOptionsForOwnedFile$2.L$3;
                list2 = (List) realOptionCreator$createOptionsForOwnedFile$2.L$2;
                ref$BooleanRef = (Ref$BooleanRef) realOptionCreator$createOptionsForOwnedFile$2.L$1;
                dVar2 = (d) realOptionCreator$createOptionsForOwnedFile$2.L$0;
                kotlin.b.b(objK);
            } else {
                if (i2 == 2) {
                    i3 = realOptionCreator$createOptionsForOwnedFile$2.I$0;
                    z5 = realOptionCreator$createOptionsForOwnedFile$2.Z$0;
                    list3 = (List) realOptionCreator$createOptionsForOwnedFile$2.L$4;
                    list4 = (List) realOptionCreator$createOptionsForOwnedFile$2.L$3;
                    List list8 = (List) realOptionCreator$createOptionsForOwnedFile$2.L$2;
                    d dVar4 = (d) realOptionCreator$createOptionsForOwnedFile$2.L$0;
                    kotlin.b.b(objK);
                    listK = list8;
                    dVar3 = dVar4;
                    if (!z5 && dVar3.k) {
                        list3.add(new myobfuscated.p1263ke0.a(OptionType.SELECT, false, false, false, 14));
                    }
                    itemType = dVar3.n;
                    if (itemType != ItemType.VIDEO && itemType != ItemType.AUDIO) {
                        String str3 = dVar3.o;
                        realOptionCreator$createOptionsForOwnedFile$2.L$0 = dVar3;
                        realOptionCreator$createOptionsForOwnedFile$2.L$1 = null;
                        realOptionCreator$createOptionsForOwnedFile$2.L$2 = listK;
                        realOptionCreator$createOptionsForOwnedFile$2.L$3 = list4;
                        realOptionCreator$createOptionsForOwnedFile$2.L$4 = list3;
                        realOptionCreator$createOptionsForOwnedFile$2.Z$0 = z5;
                        realOptionCreator$createOptionsForOwnedFile$2.I$0 = i3;
                        realOptionCreator$createOptionsForOwnedFile$2.label = 3;
                        objK = k(str3, null, realOptionCreator$createOptionsForOwnedFile$2);
                        if (objK != obj) {
                            list5 = list3;
                            list6 = list4;
                            list7 = listK;
                        }
                        return obj;
                    }
                    b(list3, dVar3.e, dVar3.c);
                    list3.add(new myobfuscated.p1263ke0.a(OptionType.DELETE, false, false, false, 14));
                    return new myobfuscated.p1487ne0.a(l.k(list4), listK);
                }
                if (i2 != 3) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                list5 = (List) realOptionCreator$createOptionsForOwnedFile$2.L$4;
                list6 = (List) realOptionCreator$createOptionsForOwnedFile$2.L$3;
                list7 = (List) realOptionCreator$createOptionsForOwnedFile$2.L$2;
                dVar3 = (d) realOptionCreator$createOptionsForOwnedFile$2.L$0;
                kotlin.b.b(objK);
            }
            if (((Boolean) objK).booleanValue()) {
                list5.add(new myobfuscated.p1263ke0.a(OptionType.POST_TO_PICSART, false, false, false, 14));
            }
            listK = list7;
            list4 = list6;
            list3 = list5;
            b(list3, dVar3.e, dVar3.c);
            list3.add(new myobfuscated.p1263ke0.a(OptionType.DELETE, false, false, false, 14));
            return new myobfuscated.p1487ne0.a(l.k(list4), listK);
        }
        kotlin.b.b(objK);
        if (dVar.n == ItemType.UNSUPPORTED) {
            ListBuilder listBuilderC2 = l.C();
            listBuilderC2.add(new myobfuscated.p1263ke0.a(OptionType.RENAME, false, false, false, 14));
            listBuilderC2.add(new myobfuscated.p1263ke0.a(OptionType.MOVE_TO_FOLDER, false, false, false, 14));
            if (!z && dVar.k) {
                listBuilderC2.add(new myobfuscated.p1263ke0.a(OptionType.SELECT, false, false, false, 14));
            }
            listBuilderC2.add(new myobfuscated.p1263ke0.a(OptionType.DELETE, false, false, false, 14));
            return new myobfuscated.p1487ne0.a(listBuilderC2.build(), EmptyList.INSTANCE);
        }
        ref$BooleanRef = new Ref$BooleanRef();
        listC = l.C();
        if (dVar.e) {
            dVar2 = dVar;
            z2 = z;
            listK = l.k(listC);
            listBuilderC = l.C();
            if (dVar2.e) {
                listBuilderC.add(new myobfuscated.p1263ke0.a(OptionType.DOWNLOAD, false, false, false, 14));
            }
            if (!ref$BooleanRef.element) {
                listBuilderC.add(new myobfuscated.p1263ke0.a(OptionType.RENAME, false, false, false, 14));
            }
            type = dVar2.q;
            str = dVar2.r;
            str2 = dVar2.s;
            z4 = dVar2.e;
            realOptionCreator$createOptionsForOwnedFile$2.L$0 = dVar2;
            realOptionCreator$createOptionsForOwnedFile$2.L$1 = null;
            realOptionCreator$createOptionsForOwnedFile$2.L$2 = listK;
            realOptionCreator$createOptionsForOwnedFile$2.L$3 = listBuilderC;
            realOptionCreator$createOptionsForOwnedFile$2.L$4 = listBuilderC;
            realOptionCreator$createOptionsForOwnedFile$2.Z$0 = z2;
            realOptionCreator$createOptionsForOwnedFile$2.I$0 = 0;
            realOptionCreator$createOptionsForOwnedFile$2.label = 2;
            if (a(listBuilderC, type, str, str2, z4, realOptionCreator$createOptionsForOwnedFile$2) != obj) {
                list3 = listBuilderC;
                list4 = list3;
                z5 = z2;
                dVar3 = dVar2;
                if (!z5) {
                    list3.add(new myobfuscated.p1263ke0.a(OptionType.SELECT, false, false, false, 14));
                }
                itemType = dVar3.n;
                if (itemType != ItemType.VIDEO) {
                    String str4 = dVar3.o;
                    realOptionCreator$createOptionsForOwnedFile$2.L$0 = dVar3;
                    realOptionCreator$createOptionsForOwnedFile$2.L$1 = null;
                    realOptionCreator$createOptionsForOwnedFile$2.L$2 = listK;
                    realOptionCreator$createOptionsForOwnedFile$2.L$3 = list4;
                    realOptionCreator$createOptionsForOwnedFile$2.L$4 = list3;
                    realOptionCreator$createOptionsForOwnedFile$2.Z$0 = z5;
                    realOptionCreator$createOptionsForOwnedFile$2.I$0 = i3;
                    realOptionCreator$createOptionsForOwnedFile$2.label = 3;
                    objK = k(str4, null, realOptionCreator$createOptionsForOwnedFile$2);
                    if (objK != obj) {
                        list5 = list3;
                        list6 = list4;
                        list7 = listK;
                        if (((Boolean) objK).booleanValue()) {
                            list5.add(new myobfuscated.p1263ke0.a(OptionType.POST_TO_PICSART, false, false, false, 14));
                        }
                        listK = list7;
                        list4 = list6;
                        list3 = list5;
                    }
                }
                b(list3, dVar3.e, dVar3.c);
                list3.add(new myobfuscated.p1263ke0.a(OptionType.DELETE, false, false, false, 14));
                return new myobfuscated.p1487ne0.a(l.k(list4), listK);
            }
        } else {
            listC.add(new myobfuscated.p1263ke0.a(OptionType.DOWNLOAD, false, false, false, 14));
            listC.add(new myobfuscated.p1263ke0.a(OptionType.MOVE_TO_FOLDER, false, false, false, 14));
            String str5 = dVar.o;
            String str6 = dVar.p;
            realOptionCreator$createOptionsForOwnedFile$2.L$0 = dVar;
            realOptionCreator$createOptionsForOwnedFile$2.L$1 = ref$BooleanRef;
            realOptionCreator$createOptionsForOwnedFile$2.L$2 = listC;
            realOptionCreator$createOptionsForOwnedFile$2.L$3 = listC;
            realOptionCreator$createOptionsForOwnedFile$2.Z$0 = z;
            realOptionCreator$createOptionsForOwnedFile$2.I$0 = 0;
            realOptionCreator$createOptionsForOwnedFile$2.label = 1;
            Object objK2 = ((com.picsart.userProjects.internal.config.a) this.a).b != null ? k(str5, str6, realOptionCreator$createOptionsForOwnedFile$2) : Boolean.FALSE;
            if (objK2 != obj) {
                dVar2 = dVar;
                z3 = z;
                list = listC;
                objK = objK2;
                list2 = list;
            }
        }
        return obj;
        if (((Boolean) objK).booleanValue()) {
            list.add(new myobfuscated.p1263ke0.a(OptionType.DUPLICATE, false, false, false, 14));
        } else {
            list.add(new myobfuscated.p1263ke0.a(OptionType.RENAME, false, false, false, 14));
            ref$BooleanRef.element = true;
        }
        z2 = z3;
        listC = list2;
        listK = l.k(listC);
        listBuilderC = l.C();
        if (dVar2.e) {
            listBuilderC.add(new myobfuscated.p1263ke0.a(OptionType.DOWNLOAD, false, false, false, 14));
        }
        if (!ref$BooleanRef.element) {
            listBuilderC.add(new myobfuscated.p1263ke0.a(OptionType.RENAME, false, false, false, 14));
        }
        type = dVar2.q;
        str = dVar2.r;
        str2 = dVar2.s;
        z4 = dVar2.e;
        realOptionCreator$createOptionsForOwnedFile$2.L$0 = dVar2;
        realOptionCreator$createOptionsForOwnedFile$2.L$1 = null;
        realOptionCreator$createOptionsForOwnedFile$2.L$2 = listK;
        realOptionCreator$createOptionsForOwnedFile$2.L$3 = listBuilderC;
        realOptionCreator$createOptionsForOwnedFile$2.L$4 = listBuilderC;
        realOptionCreator$createOptionsForOwnedFile$2.Z$0 = z2;
        realOptionCreator$createOptionsForOwnedFile$2.I$0 = 0;
        realOptionCreator$createOptionsForOwnedFile$2.label = 2;
        if (a(listBuilderC, type, str, str2, z4, realOptionCreator$createOptionsForOwnedFile$2) != obj) {
            list3 = listBuilderC;
            list4 = list3;
            z5 = z2;
            dVar3 = dVar2;
            if (!z5) {
                list3.add(new myobfuscated.p1263ke0.a(OptionType.SELECT, false, false, false, 14));
            }
            itemType = dVar3.n;
            if (itemType != ItemType.VIDEO) {
                String str7 = dVar3.o;
                realOptionCreator$createOptionsForOwnedFile$2.L$0 = dVar3;
                realOptionCreator$createOptionsForOwnedFile$2.L$1 = null;
                realOptionCreator$createOptionsForOwnedFile$2.L$2 = listK;
                realOptionCreator$createOptionsForOwnedFile$2.L$3 = list4;
                realOptionCreator$createOptionsForOwnedFile$2.L$4 = list3;
                realOptionCreator$createOptionsForOwnedFile$2.Z$0 = z5;
                realOptionCreator$createOptionsForOwnedFile$2.I$0 = i3;
                realOptionCreator$createOptionsForOwnedFile$2.label = 3;
                objK = k(str7, null, realOptionCreator$createOptionsForOwnedFile$2);
                if (objK != obj) {
                    list5 = list3;
                    list6 = list4;
                    list7 = listK;
                    if (((Boolean) objK).booleanValue()) {
                        list5.add(new myobfuscated.p1263ke0.a(OptionType.POST_TO_PICSART, false, false, false, 14));
                    }
                    listK = list7;
                    list4 = list6;
                    list3 = list5;
                }
            }
            b(list3, dVar3.e, dVar3.c);
            list3.add(new myobfuscated.p1263ke0.a(OptionType.DELETE, false, false, false, 14));
            return new myobfuscated.p1487ne0.a(l.k(list4), listK);
        }
        return obj;
    }

    /*  JADX ERROR: Type inference failed
        jadx.core.utils.exceptions.JadxOverflowException: Type inference error: updates count limit reached with updateSeq = 2631. Try increasing type updates limit count.
        	at jadx.core.utils.ErrorsCounter.addError(ErrorsCounter.java:59)
        	at jadx.core.utils.ErrorsCounter.error(ErrorsCounter.java:31)
        	at jadx.core.dex.attributes.nodes.NotificationAttrNode.addError(NotificationAttrNode.java:19)
        	at jadx.core.dex.visitors.typeinference.TypeInferenceVisitor.visit(TypeInferenceVisitor.java:79)
        */
    public final java.lang.Object g(myobfuscated.p1487ne0.d r18, boolean r19, kotlin.coroutines.jvm.internal.ContinuationImpl r20) {
        /*
            Method dump skipped, instruction units count: 263
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: com.picsart.userProjects.internal.optionMenu.creator.a.g(myobfuscated.ne0.d, boolean, kotlin.coroutines.jvm.internal.ContinuationImpl):java.lang.Object");
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(d dVar, ContinuationImpl continuationImpl) {
        RealOptionCreator$createOptionsForSharedWithMeFile$1 realOptionCreator$createOptionsForSharedWithMeFile$1;
        List listC;
        Object objK;
        List list;
        if (continuationImpl instanceof RealOptionCreator$createOptionsForSharedWithMeFile$1) {
            realOptionCreator$createOptionsForSharedWithMeFile$1 = (RealOptionCreator$createOptionsForSharedWithMeFile$1) continuationImpl;
            int i = realOptionCreator$createOptionsForSharedWithMeFile$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOptionCreator$createOptionsForSharedWithMeFile$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOptionCreator$createOptionsForSharedWithMeFile$1 = new RealOptionCreator$createOptionsForSharedWithMeFile$1(this, continuationImpl);
            }
        } else {
            realOptionCreator$createOptionsForSharedWithMeFile$1 = new RealOptionCreator$createOptionsForSharedWithMeFile$1(this, continuationImpl);
        }
        Object obj = realOptionCreator$createOptionsForSharedWithMeFile$1.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realOptionCreator$createOptionsForSharedWithMeFile$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            listC = l.C();
            listC.add(new myobfuscated.p1263ke0.a(OptionType.DOWNLOAD, false, false, false, 14));
            String str = dVar.o;
            realOptionCreator$createOptionsForSharedWithMeFile$1.L$0 = dVar;
            realOptionCreator$createOptionsForSharedWithMeFile$1.L$1 = listC;
            realOptionCreator$createOptionsForSharedWithMeFile$1.L$2 = listC;
            realOptionCreator$createOptionsForSharedWithMeFile$1.I$0 = 0;
            realOptionCreator$createOptionsForSharedWithMeFile$1.label = 1;
            objK = ((com.picsart.userProjects.internal.config.a) this.a).b != null ? k(str, null, realOptionCreator$createOptionsForSharedWithMeFile$1) : Boolean.FALSE;
            if (objK == obj2) {
                return obj2;
            }
            list = listC;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list2 = (List) realOptionCreator$createOptionsForSharedWithMeFile$1.L$2;
            list = (List) realOptionCreator$createOptionsForSharedWithMeFile$1.L$1;
            d dVar2 = (d) realOptionCreator$createOptionsForSharedWithMeFile$1.L$0;
            kotlin.b.b(obj);
            listC = list2;
            dVar = dVar2;
            objK = obj;
        }
        if (((Boolean) objK).booleanValue()) {
            if (dVar.l) {
                listC.add(new myobfuscated.p1263ke0.a(OptionType.DUPLICATE_TO_MY_DRIVE, false, false, false, 14));
            } else {
                listC.add(new myobfuscated.p1263ke0.a(OptionType.DUPLICATE_AND_OPEN, false, false, false, 14));
            }
        }
        if (dVar.k) {
            listC.add(new myobfuscated.p1263ke0.a(OptionType.SELECT, false, false, false, 14));
        }
        listC.add(new myobfuscated.p1263ke0.a(OptionType.REPORT, false, false, false, 14));
        if (dVar.d == null) {
            listC.add(new myobfuscated.p1263ke0.a(OptionType.REMOVE, false, false, false, 14));
        }
        return new myobfuscated.p1487ne0.a(l.k(list), EmptyList.INSTANCE);
    }

    /* JADX WARN: Code duplicated, block: B:29:0x00bf  */
    /* JADX WARN: Code duplicated, block: B:31:0x00c3  */
    /* JADX WARN: Code duplicated, block: B:32:0x00d3  */
    /* JADX WARN: Code duplicated, block: B:8:0x001a  */
    public final Object i(myobfuscated.p1487ne0.b bVar, ContinuationImpl continuationImpl) {
        RealOptionCreator$createRegularFolderVerticalOptions$1 realOptionCreator$createRegularFolderVerticalOptions$1;
        List list;
        myobfuscated.p1487ne0.b bVar2;
        List list2;
        myobfuscated.p1487ne0.b bVar3;
        List list3;
        List list4;
        List list5;
        List list6;
        List list7;
        List list8;
        if (continuationImpl instanceof RealOptionCreator$createRegularFolderVerticalOptions$1) {
            realOptionCreator$createRegularFolderVerticalOptions$1 = (RealOptionCreator$createRegularFolderVerticalOptions$1) continuationImpl;
            int i = realOptionCreator$createRegularFolderVerticalOptions$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOptionCreator$createRegularFolderVerticalOptions$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOptionCreator$createRegularFolderVerticalOptions$1 = new RealOptionCreator$createRegularFolderVerticalOptions$1(this, continuationImpl);
            }
        } else {
            realOptionCreator$createRegularFolderVerticalOptions$1 = new RealOptionCreator$createRegularFolderVerticalOptions$1(this, continuationImpl);
        }
        RealOptionCreator$createRegularFolderVerticalOptions$1 realOptionCreator$createRegularFolderVerticalOptions$2 = realOptionCreator$createRegularFolderVerticalOptions$1;
        Object obj = realOptionCreator$createRegularFolderVerticalOptions$2.result;
        Object obj2 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = realOptionCreator$createRegularFolderVerticalOptions$2.label;
        if (i2 == 0) {
            kotlin.b.b(obj);
            ListBuilder listBuilderC = l.C();
            Destination destination = bVar.b;
            if (destination instanceof Destination.PublicFolders) {
                list6 = listBuilderC;
                if (((Destination.PublicFolders) destination).a) {
                    listBuilderC.add(new myobfuscated.p1263ke0.a(OptionType.MOVE_TO_FOLDER, false, false, false, 14));
                    listBuilderC.add(new myobfuscated.p1263ke0.a(OptionType.EDIT_FOLDER, false, false, false, 14));
                    Type type = Type.FOLDER;
                    realOptionCreator$createRegularFolderVerticalOptions$2.L$0 = bVar;
                    realOptionCreator$createRegularFolderVerticalOptions$2.L$1 = listBuilderC;
                    realOptionCreator$createRegularFolderVerticalOptions$2.L$2 = listBuilderC;
                    realOptionCreator$createRegularFolderVerticalOptions$2.I$0 = 0;
                    realOptionCreator$createRegularFolderVerticalOptions$2.label = 2;
                    if (a(listBuilderC, type, null, null, false, realOptionCreator$createRegularFolderVerticalOptions$2) != obj2) {
                        ListBuilder listBuilder = listBuilderC;
                        list = listBuilder;
                        bVar2 = bVar;
                        list8 = listBuilder;
                        b(list8, false, bVar2.c);
                        list8.add(new myobfuscated.p1263ke0.a(OptionType.DELETE, false, false, false, 14));
                        list7 = list;
                        list6 = list7;
                    }
                }
            } else {
                if (bVar.c != PageType.SHARED_WITH_ME) {
                    listBuilderC.add(new myobfuscated.p1263ke0.a(OptionType.MOVE_TO_FOLDER, false, false, false, 14));
                    listBuilderC.add(new myobfuscated.p1263ke0.a(OptionType.EDIT_FOLDER, false, false, false, 14));
                    Type type2 = Type.FOLDER;
                    realOptionCreator$createRegularFolderVerticalOptions$2.L$0 = bVar;
                    realOptionCreator$createRegularFolderVerticalOptions$2.L$1 = listBuilderC;
                    realOptionCreator$createRegularFolderVerticalOptions$2.L$2 = listBuilderC;
                    realOptionCreator$createRegularFolderVerticalOptions$2.I$0 = 0;
                    realOptionCreator$createRegularFolderVerticalOptions$2.label = 1;
                    if (a(listBuilderC, type2, null, null, false, realOptionCreator$createRegularFolderVerticalOptions$2) != obj2) {
                        ListBuilder listBuilder2 = listBuilderC;
                        list3 = listBuilder2;
                        bVar3 = bVar;
                        list5 = listBuilder2;
                        list4 = list5;
                        list2 = list3;
                    }
                } else {
                    list2 = listBuilderC;
                    bVar3 = bVar;
                    list4 = listBuilderC;
                }
                list4.add(new myobfuscated.p1263ke0.a(OptionType.SELECT, false, false, false, 14));
                b(list4, false, bVar3.c);
                if (bVar3.c == PageType.SHARED_WITH_ME) {
                    list7 = list2;
                    if (bVar3.d == null) {
                        list4.add(new myobfuscated.p1263ke0.a(OptionType.REMOVE, false, false, false, 14));
                        list7 = list2;
                    }
                } else {
                    list4.add(new myobfuscated.p1263ke0.a(OptionType.DELETE, false, false, false, 14));
                    list7 = list2;
                }
                list6 = list7;
            }
            return obj2;
        }
        if (i2 == 1) {
            List list9 = (List) realOptionCreator$createRegularFolderVerticalOptions$2.L$2;
            List list10 = (List) realOptionCreator$createRegularFolderVerticalOptions$2.L$1;
            bVar3 = (myobfuscated.p1487ne0.b) realOptionCreator$createRegularFolderVerticalOptions$2.L$0;
            kotlin.b.b(obj);
            list5 = list9;
            list3 = list10;
            list4 = list5;
            list2 = list3;
            list4.add(new myobfuscated.p1263ke0.a(OptionType.SELECT, false, false, false, 14));
            b(list4, false, bVar3.c);
            if (bVar3.c == PageType.SHARED_WITH_ME) {
                list7 = list2;
                if (bVar3.d == null) {
                    list4.add(new myobfuscated.p1263ke0.a(OptionType.REMOVE, false, false, false, 14));
                    list7 = list2;
                }
            } else {
                list4.add(new myobfuscated.p1263ke0.a(OptionType.DELETE, false, false, false, 14));
                list7 = list2;
            }
            list6 = list7;
        } else {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            List list11 = (List) realOptionCreator$createRegularFolderVerticalOptions$2.L$2;
            List list12 = (List) realOptionCreator$createRegularFolderVerticalOptions$2.L$1;
            bVar2 = (myobfuscated.p1487ne0.b) realOptionCreator$createRegularFolderVerticalOptions$2.L$0;
            kotlin.b.b(obj);
            list8 = list11;
            list = list12;
            b(list8, false, bVar2.c);
            list8.add(new myobfuscated.p1263ke0.a(OptionType.DELETE, false, false, false, 14));
            list7 = list;
            list6 = list7;
        }
        return l.k(list6);
    }

    /* JADX WARN: Code duplicated, block: B:41:0x0112  */
    /* JADX WARN: Code duplicated, block: B:44:0x0135  */
    /* JADX WARN: Code duplicated, block: B:45:0x013a  */
    /* JADX WARN: Code duplicated, block: B:48:0x013f  */
    /* JADX WARN: Code duplicated, block: B:51:0x0148  */
    /* JADX WARN: Code duplicated, block: B:70:0x01a8  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    public final Object j(ContentItemPreviewBottomSheetFragment.Arguments.Type type, FileItem fileItem, ContinuationImpl continuationImpl) {
        RealOptionCreator$createSharedFilePreviewOptions$1 realOptionCreator$createSharedFilePreviewOptions$1;
        int i;
        List list;
        List list2;
        List list3;
        String str;
        List list4;
        List list5;
        if (continuationImpl instanceof RealOptionCreator$createSharedFilePreviewOptions$1) {
            realOptionCreator$createSharedFilePreviewOptions$1 = (RealOptionCreator$createSharedFilePreviewOptions$1) continuationImpl;
            int i2 = realOptionCreator$createSharedFilePreviewOptions$1.label;
            if ((i2 & RecyclerView.UNDEFINED_DURATION) != 0) {
                realOptionCreator$createSharedFilePreviewOptions$1.label = i2 - RecyclerView.UNDEFINED_DURATION;
            } else {
                realOptionCreator$createSharedFilePreviewOptions$1 = new RealOptionCreator$createSharedFilePreviewOptions$1(this, continuationImpl);
            }
        } else {
            realOptionCreator$createSharedFilePreviewOptions$1 = new RealOptionCreator$createSharedFilePreviewOptions$1(this, continuationImpl);
        }
        Object objK = realOptionCreator$createSharedFilePreviewOptions$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i3 = realOptionCreator$createSharedFilePreviewOptions$1.label;
        b bVar = this.a;
        if (i3 != 0) {
            if (i3 == 1) {
                list2 = (List) realOptionCreator$createSharedFilePreviewOptions$1.L$3;
                list = (List) realOptionCreator$createSharedFilePreviewOptions$1.L$2;
                kotlin.b.b(objK);
                if (((Boolean) objK).booleanValue()) {
                    list2.add(new myobfuscated.p1263ke0.a(OptionType.DUPLICATE_AND_OPEN, false, false, false, 14));
                }
                list2.add(new myobfuscated.p1263ke0.a(OptionType.DOWNLOAD, false, false, false, 14));
                return l.k(list);
            }
            if (i3 == 2) {
                int i4 = realOptionCreator$createSharedFilePreviewOptions$1.I$0;
                String str2 = (String) realOptionCreator$createSharedFilePreviewOptions$1.L$4;
                List list6 = (List) realOptionCreator$createSharedFilePreviewOptions$1.L$3;
                list3 = (List) realOptionCreator$createSharedFilePreviewOptions$1.L$2;
                kotlin.b.b(objK);
                i = i4;
                list4 = list6;
                str = str2;
                if (((Boolean) objK).booleanValue()) {
                    list4.add(new myobfuscated.p1263ke0.a(OptionType.USE_THIS_TEMPLATE, false, false, false, 14));
                }
                realOptionCreator$createSharedFilePreviewOptions$1.L$0 = null;
                realOptionCreator$createSharedFilePreviewOptions$1.L$1 = null;
                realOptionCreator$createSharedFilePreviewOptions$1.L$2 = list3;
                realOptionCreator$createSharedFilePreviewOptions$1.L$3 = list4;
                realOptionCreator$createSharedFilePreviewOptions$1.L$4 = null;
                realOptionCreator$createSharedFilePreviewOptions$1.I$0 = i;
                realOptionCreator$createSharedFilePreviewOptions$1.label = 3;
                if (((com.picsart.userProjects.internal.config.a) bVar).b != null) {
                    objK = k(str, null, realOptionCreator$createSharedFilePreviewOptions$1);
                } else {
                    objK = Boolean.FALSE;
                }
                if (objK != obj) {
                    list5 = list3;
                }
                return obj;
            }
            if (i3 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            list4 = (List) realOptionCreator$createSharedFilePreviewOptions$1.L$3;
            list5 = (List) realOptionCreator$createSharedFilePreviewOptions$1.L$2;
            kotlin.b.b(objK);
            if (((Boolean) objK).booleanValue()) {
                list4.add(new myobfuscated.p1263ke0.a(OptionType.DUPLICATE_AND_OPEN, false, false, false, 14));
            }
            list4.add(new myobfuscated.p1263ke0.a(OptionType.DOWNLOAD, false, false, false, 14));
            return l.k(list5);
        }
        kotlin.b.b(objK);
        i = 0;
        switch (g.a[type.ordinal()]) {
            case 1:
                ListBuilder listBuilderC = l.C();
                String l = fileItem.getL();
                FileItem.Project project = fileItem instanceof FileItem.Project ? (FileItem.Project) fileItem : null;
                String str3 = project != null ? project.M : null;
                realOptionCreator$createSharedFilePreviewOptions$1.L$0 = null;
                realOptionCreator$createSharedFilePreviewOptions$1.L$1 = null;
                realOptionCreator$createSharedFilePreviewOptions$1.L$2 = listBuilderC;
                realOptionCreator$createSharedFilePreviewOptions$1.L$3 = listBuilderC;
                realOptionCreator$createSharedFilePreviewOptions$1.I$0 = 0;
                realOptionCreator$createSharedFilePreviewOptions$1.label = 1;
                Object objK2 = ((com.picsart.userProjects.internal.config.a) bVar).b != null ? k(l, str3, realOptionCreator$createSharedFilePreviewOptions$1) : Boolean.FALSE;
                if (objK2 != obj) {
                    list = listBuilderC;
                    objK = objK2;
                    list2 = list;
                    if (((Boolean) objK).booleanValue()) {
                        list2.add(new myobfuscated.p1263ke0.a(OptionType.DUPLICATE_AND_OPEN, false, false, false, 14));
                    }
                    list2.add(new myobfuscated.p1263ke0.a(OptionType.DOWNLOAD, false, false, false, 14));
                    return l.k(list);
                }
                return obj;
            case 2:
                ListBuilder listBuilderC2 = l.C();
                String l2 = fileItem.getL();
                realOptionCreator$createSharedFilePreviewOptions$1.L$0 = null;
                realOptionCreator$createSharedFilePreviewOptions$1.L$1 = null;
                realOptionCreator$createSharedFilePreviewOptions$1.L$2 = listBuilderC2;
                realOptionCreator$createSharedFilePreviewOptions$1.L$3 = listBuilderC2;
                realOptionCreator$createSharedFilePreviewOptions$1.L$4 = l2;
                realOptionCreator$createSharedFilePreviewOptions$1.I$0 = 0;
                realOptionCreator$createSharedFilePreviewOptions$1.label = 2;
                Object objK3 = k(l2, null, realOptionCreator$createSharedFilePreviewOptions$1);
                if (objK3 != obj) {
                    list3 = listBuilderC2;
                    objK = objK3;
                    str = l2;
                    list4 = list3;
                    if (((Boolean) objK).booleanValue()) {
                        list4.add(new myobfuscated.p1263ke0.a(OptionType.USE_THIS_TEMPLATE, false, false, false, 14));
                    }
                    realOptionCreator$createSharedFilePreviewOptions$1.L$0 = null;
                    realOptionCreator$createSharedFilePreviewOptions$1.L$1 = null;
                    realOptionCreator$createSharedFilePreviewOptions$1.L$2 = list3;
                    realOptionCreator$createSharedFilePreviewOptions$1.L$3 = list4;
                    realOptionCreator$createSharedFilePreviewOptions$1.L$4 = null;
                    realOptionCreator$createSharedFilePreviewOptions$1.I$0 = i;
                    realOptionCreator$createSharedFilePreviewOptions$1.label = 3;
                    if (((com.picsart.userProjects.internal.config.a) bVar).b != null) {
                        objK = k(str, null, realOptionCreator$createSharedFilePreviewOptions$1);
                    } else {
                        objK = Boolean.FALSE;
                    }
                    if (objK != obj) {
                        list5 = list3;
                        if (((Boolean) objK).booleanValue()) {
                            list4.add(new myobfuscated.p1263ke0.a(OptionType.DUPLICATE_AND_OPEN, false, false, false, 14));
                        }
                        list4.add(new myobfuscated.p1263ke0.a(OptionType.DOWNLOAD, false, false, false, 14));
                        return l.k(list5);
                    }
                }
                return obj;
            case 3:
            case 4:
            case 5:
            case 6:
                ListBuilder listBuilderC3 = l.C();
                if (((com.picsart.userProjects.internal.config.a) bVar).b != null) {
                    listBuilderC3.add(new myobfuscated.p1263ke0.a(OptionType.DUPLICATE_AND_OPEN, false, false, false, 14));
                }
                listBuilderC3.add(new myobfuscated.p1263ke0.a(OptionType.DOWNLOAD, false, false, false, 14));
                return listBuilderC3.build();
            case 7:
                return ((com.picsart.userProjects.internal.config.a) bVar).b != null ? l.O(new myobfuscated.p1263ke0.a(OptionType.DUPLICATE_TO_MY_DRIVE, false, false, false, 14)) : EmptyList.INSTANCE;
            case 8:
                return EmptyList.INSTANCE;
            default:
                throw new NoWhenBranchMatchedException();
        }
    }

    public final Object k(String str, String str2, ContinuationImpl continuationImpl) {
        Object objS;
        if (!j.e(str, "3")) {
            return Boolean.TRUE;
        }
        PreferredEditor[] preferredEditorArrValues = PreferredEditor.values();
        int length = preferredEditorArrValues.length;
        boolean z = false;
        int i = 0;
        while (true) {
            objS = null;
            if (i >= length) {
                break;
            }
            PreferredEditor preferredEditor = preferredEditorArrValues[i];
            String strName = preferredEditor.name();
            if (str2 != null) {
                Locale locale = Locale.ROOT;
                objS = myobfuscated.S6.a.s(locale, NativeAdContent.ViewTag.ROOT, str2, locale, "toUpperCase(...)");
            }
            if (j.e(strName, objS)) {
                objS = preferredEditor;
                break;
            }
            i++;
        }
        if (objS == PreferredEditor.NATIVE) {
            z = true;
        } else if (objS == null) {
            return this.b.g(continuationImpl);
        }
        return Boolean.valueOf(z);
    }
}
