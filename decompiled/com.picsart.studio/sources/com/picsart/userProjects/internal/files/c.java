package com.picsart.userProjects.internal.files;

import androidx.fragment.app.FragmentActivity;
import androidx.recyclerview.widget.RecyclerView;
import com.picsart.image.ImageItem;
import com.picsart.localnotification.NotifierActions;
import com.picsart.model.exception.PicsArtNoNetworkException;
import com.picsart.studio.R;
import com.picsart.userProjects.api.analytics.AnalyticParams;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.api.files.PageType;
import com.picsart.userProjects.api.files.ViewType;
import com.picsart.userProjects.api.launcher.createEditFolder.CreateEditFolderLauncher$Arguments;
import com.picsart.userProjects.api.launcher.shareLink.ShareWithArguments;
import com.picsart.userProjects.api.menu.OptionActionResult;
import com.picsart.userProjects.api.menu.OptionType;
import com.picsart.userProjects.api.shareLink.data.DefinedTrackingParams;
import com.picsart.userProjects.internal.files.analytics.FilesAnalyticsManager$TouchPoint;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import myobfuscated.Cd0.C3075k;
import myobfuscated.Cd0.C3080p;
import myobfuscated.Cd0.C3082s;
import myobfuscated.Cd0.C3084u;
import myobfuscated.Cd0.U;
import myobfuscated.Cd0.V;
import myobfuscated.Cd0.r;
import myobfuscated.Cd0.z;
import myobfuscated.Ck0.l;
import myobfuscated.Ck0.w;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.Xd0.h;
import myobfuscated.Xd0.i;
import myobfuscated.Xd0.k;
import myobfuscated.Xd0.m;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
public final class c {
    public final UserFilesFragment a;
    public final V b;
    public final myobfuscated.Tc0.f c;
    public final myobfuscated.p1055hd0.b d;

    public c(UserFilesFragment userFilesFragment, V v, myobfuscated.Tc0.f fVar, myobfuscated.p1055hd0.b bVar) {
        j.j(v, "userFilesStore");
        j.j(bVar, "filesAnalyticsManager");
        this.a = userFilesFragment;
        this.b = v;
        this.c = fVar;
        this.d = bVar;
    }

    public static void k(c cVar) {
        UserFilesFragment userFilesFragment = cVar.a;
        String string = userFilesFragment.I0().getString(R.string.something_went_wrong);
        j.i(string, "getString(...)");
        g.i0(userFilesFragment.C0(), string);
    }

    public final Object a(String str, String str2, String str3, ContinuationImpl continuationImpl) {
        myobfuscated.Sb0.a aVar = this.c.g;
        UserFilesFragment userFilesFragment = this.a;
        FragmentActivity fragmentActivityC0 = userFilesFragment.C0();
        A aO0 = userFilesFragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        return ((com.picsart.userProjects.internal.launcher.subscriptionUpgrade.b) aVar).b(fragmentActivityC0, g0.g(aO0), str, this.d.g, str2, str3, continuationImpl);
    }

    /* JADX WARN: Code duplicated, block: B:8:0x0014  */
    /* JADX WARN: Type inference failed for: r12v6, types: [java.lang.Object, myobfuscated.Ck0.g] */
    public final Object c(FileItem fileItem, String str, ContinuationImpl continuationImpl) {
        ClickActionManagerHandler$duplicate$1 clickActionManagerHandler$duplicate$1;
        if (continuationImpl instanceof ClickActionManagerHandler$duplicate$1) {
            clickActionManagerHandler$duplicate$1 = (ClickActionManagerHandler$duplicate$1) continuationImpl;
            int i = clickActionManagerHandler$duplicate$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                clickActionManagerHandler$duplicate$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                clickActionManagerHandler$duplicate$1 = new ClickActionManagerHandler$duplicate$1(this, continuationImpl);
            }
        } else {
            clickActionManagerHandler$duplicate$1 = new ClickActionManagerHandler$duplicate$1(this, continuationImpl);
        }
        ClickActionManagerHandler$duplicate$1 clickActionManagerHandler$duplicate$2 = clickActionManagerHandler$duplicate$1;
        Object objA = clickActionManagerHandler$duplicate$2.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = clickActionManagerHandler$duplicate$2.label;
        V v = this.b;
        if (i2 == 0) {
            kotlin.b.b(objA);
            m mVar = this.c.a;
            myobfuscated.p1055hd0.b bVar = this.d;
            AnalyticParams analyticParams = new AnalyticParams(bVar.o4(), bVar.d.b, str, bVar.g);
            boolean zG = ((U) v.a()).c.g();
            clickActionManagerHandler$duplicate$2.L$0 = null;
            clickActionManagerHandler$duplicate$2.L$1 = str;
            clickActionManagerHandler$duplicate$2.label = 1;
            objA = ((com.picsart.userProjects.internal.manager.duplicate.a) ((myobfuscated.Zd0.a) ((com.picsart.userProjects.internal.manager.a) mVar).a.d.getValue())).a(this.a, fileItem, analyticParams, zG, false, clickActionManagerHandler$duplicate$2);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = (String) clickActionManagerHandler$duplicate$2.L$1;
            kotlin.b.b(objA);
        }
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objA;
        if (!(cVar instanceof myobfuscated.MM.a)) {
            if (!(cVar instanceof myobfuscated.MM.b)) {
                throw new NoWhenBranchMatchedException();
            }
            v.accept(new r((FileItem) ((myobfuscated.MM.b) cVar).a, str));
        }
        return w.a;
    }

    public final void d(CreateEditFolderLauncher$Arguments.FolderData folderData, int i, String str, String str2) {
        myobfuscated.p2200xd0.a aVar = this.c.e;
        CreateEditFolderLauncher$Arguments.Mode mode = CreateEditFolderLauncher$Arguments.Mode.EDIT;
        myobfuscated.p1055hd0.b bVar = this.d;
        AnalyticParams analyticParams = bVar.d;
        if (str2 == null) {
            str2 = bVar.g;
        }
        aVar.a(this.a, new CreateEditFolderLauncher$Arguments(AnalyticParams.b(analyticParams, "save_project_overflow", str2, null, 26), str, ((U) this.b.a()).c.e(), i, mode, null, null, folderData, 96), 1235);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(FileItem fileItem, String str, boolean z, ContinuationImpl continuationImpl) {
        ClickActionManagerHandler$handleDuplicateAction$1 clickActionManagerHandler$handleDuplicateAction$1;
        if (continuationImpl instanceof ClickActionManagerHandler$handleDuplicateAction$1) {
            clickActionManagerHandler$handleDuplicateAction$1 = (ClickActionManagerHandler$handleDuplicateAction$1) continuationImpl;
            int i = clickActionManagerHandler$handleDuplicateAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                clickActionManagerHandler$handleDuplicateAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                clickActionManagerHandler$handleDuplicateAction$1 = new ClickActionManagerHandler$handleDuplicateAction$1(this, continuationImpl);
            }
        } else {
            clickActionManagerHandler$handleDuplicateAction$1 = new ClickActionManagerHandler$handleDuplicateAction$1(this, continuationImpl);
        }
        Object objA = clickActionManagerHandler$handleDuplicateAction$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = clickActionManagerHandler$handleDuplicateAction$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (fileItem != null) {
                if (z) {
                    String actionName = OptionType.DUPLICATE.getActionName();
                    clickActionManagerHandler$handleDuplicateAction$1.L$0 = fileItem;
                    clickActionManagerHandler$handleDuplicateAction$1.L$1 = str;
                    clickActionManagerHandler$handleDuplicateAction$1.Z$0 = z;
                    clickActionManagerHandler$handleDuplicateAction$1.label = 1;
                    objA = a("save_project_my_files_duplication", "project_duplicate", actionName, clickActionManagerHandler$handleDuplicateAction$1);
                    if (objA != obj) {
                    }
                } else {
                    clickActionManagerHandler$handleDuplicateAction$1.L$0 = null;
                    clickActionManagerHandler$handleDuplicateAction$1.L$1 = null;
                    clickActionManagerHandler$handleDuplicateAction$1.Z$0 = z;
                    clickActionManagerHandler$handleDuplicateAction$1.label = 3;
                    if (c(fileItem, str, clickActionManagerHandler$handleDuplicateAction$1) == obj) {
                    }
                }
                return obj;
            }
            return wVar;
        }
        if (i2 != 1) {
            if (i2 != 2 && i2 != 3) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(objA);
            return wVar;
        }
        z = clickActionManagerHandler$handleDuplicateAction$1.Z$0;
        str = (String) clickActionManagerHandler$handleDuplicateAction$1.L$1;
        fileItem = (FileItem) clickActionManagerHandler$handleDuplicateAction$1.L$0;
        kotlin.b.b(objA);
        if (((Boolean) objA).booleanValue()) {
            clickActionManagerHandler$handleDuplicateAction$1.L$0 = null;
            clickActionManagerHandler$handleDuplicateAction$1.L$1 = null;
            clickActionManagerHandler$handleDuplicateAction$1.Z$0 = z;
            clickActionManagerHandler$handleDuplicateAction$1.label = 2;
            if (c(fileItem, str, clickActionManagerHandler$handleDuplicateAction$1) == obj) {
                return obj;
            }
        }
        return wVar;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object f(FileItem fileItem, ContinuationImpl continuationImpl) {
        ClickActionManagerHandler$handleMoveToProfileAction$1 clickActionManagerHandler$handleMoveToProfileAction$1;
        if (continuationImpl instanceof ClickActionManagerHandler$handleMoveToProfileAction$1) {
            clickActionManagerHandler$handleMoveToProfileAction$1 = (ClickActionManagerHandler$handleMoveToProfileAction$1) continuationImpl;
            int i = clickActionManagerHandler$handleMoveToProfileAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                clickActionManagerHandler$handleMoveToProfileAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                clickActionManagerHandler$handleMoveToProfileAction$1 = new ClickActionManagerHandler$handleMoveToProfileAction$1(this, continuationImpl);
            }
        } else {
            clickActionManagerHandler$handleMoveToProfileAction$1 = new ClickActionManagerHandler$handleMoveToProfileAction$1(this, continuationImpl);
        }
        Object objUnHidePost = clickActionManagerHandler$handleMoveToProfileAction$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = clickActionManagerHandler$handleMoveToProfileAction$1.label;
        myobfuscated.Tc0.f fVar = this.c;
        if (i2 == 0) {
            kotlin.b.b(objUnHidePost);
            if (fileItem != null) {
                myobfuscated.Xb0.b bVar = fVar.h;
                String b = fileItem.getB();
                clickActionManagerHandler$handleMoveToProfileAction$1.L$0 = fileItem;
                clickActionManagerHandler$handleMoveToProfileAction$1.label = 1;
                objUnHidePost = ((com.picsart.userProjects.internal.cloudProject.a) bVar).d.unHidePost(b, clickActionManagerHandler$handleMoveToProfileAction$1);
                if (objUnHidePost == coroutineSingletons) {
                    return coroutineSingletons;
                }
            } else {
                k(this);
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        fileItem = (FileItem) clickActionManagerHandler$handleMoveToProfileAction$1.L$0;
        kotlin.b.b(objUnHidePost);
        myobfuscated.MM.c cVar = (myobfuscated.MM.c) objUnHidePost;
        if (cVar instanceof myobfuscated.MM.b) {
            myobfuscated.p1300l8.a.K(fVar.j, NotifierActions.ACTION_PHOTO_UNHIDE);
            this.b.accept(new C3082s(l.O(fileItem)));
        } else {
            if (!(cVar instanceof myobfuscated.MM.a)) {
                throw new NoWhenBranchMatchedException();
            }
            k(this);
        }
        return w.a;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code duplicated, block: B:152:0x03f7 A[RETURN] */
    /* JADX WARN: Code duplicated, block: B:68:0x01c1  */
    /* JADX WARN: Code duplicated, block: B:73:0x020f  */
    /* JADX WARN: Code duplicated, block: B:8:0x001e  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object g(OptionActionResult.OptionItem optionItem, FileItem fileItem, String str, boolean z, myobfuscated.P6.j jVar, ContinuationImpl continuationImpl) {
        ClickActionManagerHandler$handleOptionsClickActions$1 clickActionManagerHandler$handleOptionsClickActions$1;
        String str2;
        FileItem fileItem2;
        Object obj;
        myobfuscated.Qk0.c cVar;
        OptionActionResult.OptionItem optionItem2;
        boolean z2;
        Object objE;
        Integer numValueOf;
        String strA;
        myobfuscated.Tc0.f fVar = this.c;
        myobfuscated.Xb0.b bVar = fVar.h;
        if (continuationImpl instanceof ClickActionManagerHandler$handleOptionsClickActions$1) {
            clickActionManagerHandler$handleOptionsClickActions$1 = (ClickActionManagerHandler$handleOptionsClickActions$1) continuationImpl;
            int i = clickActionManagerHandler$handleOptionsClickActions$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                clickActionManagerHandler$handleOptionsClickActions$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                clickActionManagerHandler$handleOptionsClickActions$1 = new ClickActionManagerHandler$handleOptionsClickActions$1(this, continuationImpl);
            }
        } else {
            clickActionManagerHandler$handleOptionsClickActions$1 = new ClickActionManagerHandler$handleOptionsClickActions$1(this, continuationImpl);
        }
        ClickActionManagerHandler$handleOptionsClickActions$1 clickActionManagerHandler$handleOptionsClickActions$2 = clickActionManagerHandler$handleOptionsClickActions$1;
        Object obj2 = clickActionManagerHandler$handleOptionsClickActions$2.result;
        Object obj3 = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = clickActionManagerHandler$handleOptionsClickActions$2.label;
        Object obj4 = w.a;
        myobfuscated.p1055hd0.b bVar2 = this.d;
        UserFilesFragment userFilesFragment = this.a;
        V v = this.b;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            if (userFilesFragment.R0()) {
                clickActionManagerHandler$handleOptionsClickActions$2.L$0 = optionItem;
                clickActionManagerHandler$handleOptionsClickActions$2.L$1 = fileItem;
                clickActionManagerHandler$handleOptionsClickActions$2.L$2 = null;
                clickActionManagerHandler$handleOptionsClickActions$2.L$3 = jVar;
                clickActionManagerHandler$handleOptionsClickActions$2.Z$0 = z;
                clickActionManagerHandler$handleOptionsClickActions$2.label = 1;
                m mVar = fVar.a;
                boolean zF = ((U) v.a()).c.f();
                boolean z3 = z || ((U) v.a()).c.b == PageType.SHARED_WITH_ME;
                String str3 = ((U) v.a()).a;
                String strO4 = bVar2.o4();
                AnalyticParams analyticParams = bVar2.d;
                str2 = null;
                Object objK = ((com.picsart.userProjects.internal.manager.a) mVar).k(userFilesFragment, optionItem, new myobfuscated.Xd0.e(fileItem, zF, z3, str3, ((U) v.a()).c.b, new AnalyticParams(strO4, analyticParams.b, analyticParams.c, analyticParams.d)), new myobfuscated.Xd0.a(((U) v.a()).c.c, str, ((U) v.a()).c.g()), clickActionManagerHandler$handleOptionsClickActions$2);
                if (objK != obj3) {
                    fileItem2 = fileItem;
                    obj = objK;
                    cVar = jVar;
                    optionItem2 = optionItem;
                    z2 = z;
                }
                return obj3;
            }
            return obj4;
        }
        if (i2 != 1) {
            if (i2 != 2) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
            return obj4;
        }
        boolean z4 = clickActionManagerHandler$handleOptionsClickActions$2.Z$0;
        myobfuscated.Qk0.c cVar2 = (myobfuscated.Qk0.c) clickActionManagerHandler$handleOptionsClickActions$2.L$3;
        fileItem2 = (FileItem) clickActionManagerHandler$handleOptionsClickActions$2.L$1;
        optionItem2 = (OptionActionResult.OptionItem) clickActionManagerHandler$handleOptionsClickActions$2.L$0;
        kotlin.b.b(obj2);
        obj = obj2;
        cVar = cVar2;
        z2 = z4;
        str2 = null;
        myobfuscated.Xd0.l lVar = (myobfuscated.Xd0.l) obj;
        boolean z5 = lVar instanceof myobfuscated.Xd0.g;
        C3084u c3084u = C3084u.a;
        if (z5) {
            if (((myobfuscated.Xd0.g) lVar).a) {
                v.accept(c3084u);
                return obj4;
            }
        } else if (lVar instanceof k) {
            k kVar = (k) lVar;
            if (kVar.b) {
                v.accept(c3084u);
            }
            FileItem fileItem3 = kVar.a;
            if (fileItem3 != null) {
                cVar.invoke(fileItem3);
                return obj4;
            }
        } else {
            if (lVar instanceof myobfuscated.Xd0.f) {
                v.accept(new myobfuscated.Cd0.A(false));
                return obj4;
            }
            if (lVar instanceof h) {
                h hVar = (h) lVar;
                v.accept(new r(hVar.a, hVar.b));
                return obj4;
            }
            if (lVar instanceof i) {
                v.accept(new C3082s(((i) lVar).a.a));
                return obj4;
            }
            if (!j.e(lVar, myobfuscated.Xd0.j.a)) {
                throw new NoWhenBranchMatchedException();
            }
            clickActionManagerHandler$handleOptionsClickActions$2.L$0 = str2;
            clickActionManagerHandler$handleOptionsClickActions$2.L$1 = str2;
            clickActionManagerHandler$handleOptionsClickActions$2.L$2 = str2;
            clickActionManagerHandler$handleOptionsClickActions$2.L$3 = str2;
            clickActionManagerHandler$handleOptionsClickActions$2.L$4 = str2;
            clickActionManagerHandler$handleOptionsClickActions$2.Z$0 = z2;
            clickActionManagerHandler$handleOptionsClickActions$2.label = 2;
            OptionType optionType = optionItem2.a;
            String str4 = optionItem2.b;
            switch (myobfuscated.Tc0.e.a[optionType.ordinal()]) {
                case 1:
                    String str5 = optionItem2.b;
                    v.accept(new myobfuscated.Cd0.A(true));
                    if (fileItem2 != null) {
                        FilesAnalyticsManager$TouchPoint filesAnalyticsManager$TouchPoint = FilesAnalyticsManager$TouchPoint.SELECT;
                        List listO = l.O(fileItem2.getB());
                        List list = (List) ((U) v.a()).e.a();
                        if (list != null) {
                            Iterator it = list.iterator();
                            int i3 = 0;
                            while (true) {
                                if (!it.hasNext()) {
                                    i3 = -1;
                                } else if (!j.e(((myobfuscated.p707cd0.d) it.next()).a, fileItem2.getB())) {
                                    i3++;
                                }
                            }
                            numValueOf = Integer.valueOf(i3);
                        } else {
                            numValueOf = str2;
                        }
                        myobfuscated.p1055hd0.b.r4(this.d, filesAnalyticsManager$TouchPoint, listO, numValueOf, null, str5, "save_project_overflow", 8);
                        v.accept(new z(fileItem2, fileItem2.getB(), true));
                    }
                    objE = obj4;
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                case 2:
                    if (fileItem2 != null) {
                        i(str4, "move_to_folder_files_overflow", l.O(fileItem2));
                    }
                    objE = obj4;
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                case 3:
                    objE = e(fileItem2, str4, optionItem2.c, clickActionManagerHandler$handleOptionsClickActions$2);
                    if (objE != obj3) {
                        objE = obj4;
                    }
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                case 4:
                    objE = j(fileItem2, str4, clickActionManagerHandler$handleOptionsClickActions$2);
                    if (objE != obj3) {
                        objE = obj4;
                    }
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                case 5:
                    FileItem.Folder folder = fileItem2 instanceof FileItem.Folder ? (FileItem.Folder) fileItem2 : str2;
                    if (folder != 0) {
                        d(new CreateEditFolderLauncher$Arguments.FolderData(folder.w, folder.o, folder.v, folder.q), myobfuscated.PV.c.K(myobfuscated.p2078w1.c.m(userFilesFragment)), ((U) v.a()).a, str4);
                    }
                    objE = obj4;
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                case 6:
                    d(new CreateEditFolderLauncher$Arguments.FolderData(((U) v.a()).a, ((U) v.a()).b.a, ((U) v.a()).h, ((U) v.a()).g), 0, str2, str2);
                    objE = obj4;
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                case 7:
                    objE = h(fileItem2, str4, clickActionManagerHandler$handleOptionsClickActions$2);
                    if (objE != obj3) {
                        objE = obj4;
                    }
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                case 8:
                    objE = f(fileItem2, clickActionManagerHandler$handleOptionsClickActions$2);
                    if (objE != obj3) {
                        objE = obj4;
                    }
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                case 9:
                    v.accept(new C3075k(ViewType.LIST));
                    objE = obj4;
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                case 10:
                    v.accept(new C3075k(ViewType.GRID));
                    objE = obj4;
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                case 11:
                    myobfuscated.Sd0.b bVar3 = (myobfuscated.Sd0.b) fVar.f;
                    if (fileItem2 instanceof FileItem.Image) {
                        FileItem.Image image = (FileItem.Image) fileItem2;
                        String str6 = image.v;
                        if (str6 == null || str6.length() == 0) {
                            str6 = str2;
                        }
                        strA = str6 != null ? bVar3.a(str6, image.y, image.D) : str2;
                    } else if (fileItem2 instanceof FileItem.Replay) {
                        myobfuscated.FE.a aVar = new myobfuscated.FE.a("picsart://photos", true);
                        aVar.e(((FileItem.Replay) fileItem2).v, "id");
                        aVar.e(Boolean.FALSE, "show_bottom_navigation_bar");
                        strA = aVar.u();
                    } else if (fileItem2 instanceof FileItem.PostItem) {
                        FileItem.PostItem postItem = (FileItem.PostItem) fileItem2;
                        ImageItem imageItem = postItem.q;
                        strA = bVar3.a(String.valueOf(imageItem.j()), imageItem.E(), postItem.i);
                    } else {
                        if (!(fileItem2 instanceof FileItem.Audio) && !(fileItem2 instanceof FileItem.Folder) && !(fileItem2 instanceof FileItem.Font) && !(fileItem2 instanceof FileItem.Project) && !(fileItem2 instanceof FileItem.UnSupportedItem) && !(fileItem2 instanceof FileItem.Video) && fileItem2 != null) {
                            throw new NoWhenBranchMatchedException();
                        }
                    }
                    if (strA != null) {
                        myobfuscated.T50.h.i(userFilesFragment.E0(), strA);
                    } else {
                        FragmentActivity fragmentActivityC0 = userFilesFragment.C0();
                        String strK0 = userFilesFragment.K0(R.string.something_went_wrong);
                        j.i(strK0, "getString(...)");
                        g.i0(fragmentActivityC0, strK0);
                    }
                    objE = obj4;
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                case 12:
                    if (fileItem2 != null) {
                        ((com.picsart.userProjects.internal.cloudProject.a) bVar).d(userFilesFragment, fileItem2.getB(), fileItem2 instanceof FileItem.Project, new ShareWithArguments.AnalyticsParams(bVar2.d.b, bVar2.o4(), bVar2.d.d, "click", "more_menu", myobfuscated.Bb0.a.b(fileItem2)));
                    }
                    objE = obj4;
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                case 13:
                    if (fileItem2 != null) {
                        objE = ((com.picsart.userProjects.internal.cloudProject.a) bVar).a(userFilesFragment, fileItem2.getB(), new DefinedTrackingParams("drive", myobfuscated.Bb0.a.b(fileItem2).getValue(), "more_menu"), new ShareWithArguments.AnalyticsParams(bVar2.d.b, bVar2.o4(), bVar2.d.d, "click", "more_menu", myobfuscated.Bb0.a.b(fileItem2)), clickActionManagerHandler$handleOptionsClickActions$2);
                        if (objE != obj3) {
                            objE = obj4;
                        }
                    } else {
                        objE = obj4;
                    }
                    if (objE != obj3) {
                        objE = obj4;
                    }
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                case 14:
                case 15:
                    OptionType optionType2 = optionItem2.a;
                    if (fileItem2 != null) {
                        ((com.picsart.userProjects.internal.cloudProject.a) bVar).b(userFilesFragment, fileItem2, new AnalyticParams("save_project_overflow", bVar2.d.b, str4, bVar2.g), optionType2);
                    }
                    objE = obj4;
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
                default:
                    objE = obj4;
                    if (objE == obj3) {
                        return obj3;
                    }
                    break;
            }
        }
        return obj4;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object h(FileItem fileItem, String str, ContinuationImpl continuationImpl) {
        ClickActionManagerHandler$handlePostAction$1 clickActionManagerHandler$handlePostAction$1;
        if (continuationImpl instanceof ClickActionManagerHandler$handlePostAction$1) {
            clickActionManagerHandler$handlePostAction$1 = (ClickActionManagerHandler$handlePostAction$1) continuationImpl;
            int i = clickActionManagerHandler$handlePostAction$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                clickActionManagerHandler$handlePostAction$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                clickActionManagerHandler$handlePostAction$1 = new ClickActionManagerHandler$handlePostAction$1(this, continuationImpl);
            }
        } else {
            clickActionManagerHandler$handlePostAction$1 = new ClickActionManagerHandler$handlePostAction$1(this, continuationImpl);
        }
        Object objA = clickActionManagerHandler$handlePostAction$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = clickActionManagerHandler$handlePostAction$1.label;
        myobfuscated.Tc0.f fVar = this.c;
        if (i2 == 0) {
            kotlin.b.b(objA);
            if (fileItem == null || !fileItem.getI()) {
                ((com.picsart.userProjects.internal.cloudProject.a) fVar.h).h(fileItem, "save_project", str);
            } else {
                clickActionManagerHandler$handlePostAction$1.L$0 = fileItem;
                clickActionManagerHandler$handlePostAction$1.L$1 = str;
                clickActionManagerHandler$handlePostAction$1.label = 1;
                objA = a("save_project_my_files", "my_folders_premium_item", "", clickActionManagerHandler$handlePostAction$1);
                if (objA == obj) {
                    return obj;
                }
            }
            return w.a;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        str = (String) clickActionManagerHandler$handlePostAction$1.L$1;
        fileItem = (FileItem) clickActionManagerHandler$handlePostAction$1.L$0;
        kotlin.b.b(objA);
        if (((Boolean) objA).booleanValue()) {
            ((com.picsart.userProjects.internal.cloudProject.a) fVar.h).h(fileItem, "save_project", str);
        }
        return w.a;
    }

    public final void i(String str, String str2, List list) {
        ((com.picsart.userProjects.internal.cloudProject.a) this.c.h).c(str, list, ((U) this.b.a()).a, str2);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object j(FileItem fileItem, String str, ContinuationImpl continuationImpl) {
        ClickActionManagerHandler$rename$1 clickActionManagerHandler$rename$1;
        if (continuationImpl instanceof ClickActionManagerHandler$rename$1) {
            clickActionManagerHandler$rename$1 = (ClickActionManagerHandler$rename$1) continuationImpl;
            int i = clickActionManagerHandler$rename$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                clickActionManagerHandler$rename$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                clickActionManagerHandler$rename$1 = new ClickActionManagerHandler$rename$1(this, continuationImpl);
            }
        } else {
            clickActionManagerHandler$rename$1 = new ClickActionManagerHandler$rename$1(this, continuationImpl);
        }
        Object objE = clickActionManagerHandler$rename$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = clickActionManagerHandler$rename$1.label;
        w wVar = w.a;
        if (i2 == 0) {
            kotlin.b.b(objE);
            if (fileItem != null) {
                myobfuscated.Xb0.b bVar = this.c.h;
                clickActionManagerHandler$rename$1.L$0 = fileItem;
                clickActionManagerHandler$rename$1.L$1 = null;
                clickActionManagerHandler$rename$1.label = 1;
                objE = ((com.picsart.userProjects.internal.cloudProject.a) bVar).e(fileItem, str, "save_project_overflow", clickActionManagerHandler$rename$1);
                if (objE == coroutineSingletons) {
                    return coroutineSingletons;
                }
            }
            return wVar;
        }
        if (i2 != 1) {
            throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
        }
        fileItem = (FileItem) clickActionManagerHandler$rename$1.L$0;
        kotlin.b.b(objE);
        myobfuscated.Xb0.l lVar = (myobfuscated.Xb0.l) objE;
        if (!j.e(lVar, myobfuscated.Xb0.i.a)) {
            if (!(lVar instanceof myobfuscated.Xb0.j)) {
                if (!(lVar instanceof myobfuscated.Xb0.k)) {
                    throw new NoWhenBranchMatchedException();
                }
                this.b.accept(new C3080p(fileItem, ((myobfuscated.Xb0.k) lVar).b, null));
                return wVar;
            }
            if (!(((myobfuscated.Xb0.j) lVar).a instanceof PicsArtNoNetworkException)) {
                k(this);
                return wVar;
            }
            UserFilesFragment userFilesFragment = this.a;
            String string = userFilesFragment.I0().getString(R.string.no_network);
            j.i(string, "getString(...)");
            g.i0(userFilesFragment.C0(), string);
            return wVar;
        }
        return wVar;
    }
}
