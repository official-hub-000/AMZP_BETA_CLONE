package com.picsart.userProjects.internal.manager.download;

import android.content.res.Resources;
import android.os.Build;
import androidx.fragment.app.Fragment;
import androidx.fragment.app.FragmentActivity;
import com.picsart.analytics.EventParams;
import com.picsart.image.ImageItem;
import com.picsart.studio.R;
import com.picsart.studio.permission.Permission;
import com.picsart.userProjects.api.files.FileItem;
import com.picsart.userProjects.internal.projectsExporter.DownloaderDialog;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.UUID;
import kotlin.NoWhenBranchMatchedException;
import kotlin.Pair;
import kotlinx.coroutines.flow.AbstractC2948h;
import kotlinx.coroutines.flow.L;
import myobfuscated.Bb0.f;
import myobfuscated.Dk0.w;
import myobfuscated.Eg0.g;
import myobfuscated.Rk0.j;
import myobfuscated.T0.C3872d;
import myobfuscated.XC.b;
import myobfuscated.p203Jk.e;
import myobfuscated.p2345ze0.c;
import myobfuscated.p2345ze0.d;
import myobfuscated.p791dl0.u0;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.C4289v;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
public final class a implements myobfuscated.Yd0.a {
    public final f a;
    public final b b;

    public a(f fVar, b bVar) {
        this.a = fVar;
        this.b = bVar;
    }

    public static void b(Fragment fragment, com.picsart.userProjects.internal.projectsExporter.a aVar, d dVar) {
        ArrayList arrayList = dVar.a;
        FragmentActivity fragmentActivityC0 = fragment.C0();
        if (fragmentActivityC0 != null) {
            if (fragmentActivityC0.isFinishing()) {
                fragmentActivityC0 = null;
            }
            if (fragmentActivityC0 != null) {
                aVar.e = dVar;
                L l = aVar.h;
                Integer numValueOf = Integer.valueOf(arrayList.size() * 100);
                l.getClass();
                l.l(null, numValueOf);
                int size = arrayList.size();
                L l2 = aVar.i;
                aVar.d.getClass();
                l2.k("0/" + size);
                myobfuscated.p2345ze0.b bVar = dVar.b;
                ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
                Iterator it = arrayList.iterator();
                while (it.hasNext()) {
                    arrayList2.add(((c) it.next()).a);
                }
                myobfuscated.Ae0.a aVar2 = aVar.c;
                aVar2.getClass();
                UUID.randomUUID().toString();
                aVar2.a.b(new e("save_project_progress_bar_open", kotlin.collections.a.g(new Pair(EventParams.SOURCE.getValue(), bVar != null ? bVar.a : null), new Pair(EventParams.SOURCE_SID.getValue(), bVar != null ? bVar.e : null), new Pair(EventParams.CATEGORY.getValue(), "download"), new Pair("object_ids", arrayList2))));
                if (fragment.R0()) {
                    new DownloaderDialog().W1(fragment.H0(), "DownloaderDialog.TAG");
                }
            }
        }
    }

    public final void a(Fragment fragment, com.picsart.userProjects.internal.projectsExporter.a aVar, Collection collection, myobfuscated.p2345ze0.b bVar) {
        c cVar;
        j.j(fragment, "fragment");
        j.j(bVar, "analyticParams");
        if (collection == null || !fragment.R0()) {
            return;
        }
        A aO0 = fragment.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        C4289v c4289vG = g0.g(aO0);
        RealFilesDownloadManager$subscribeToSaveSuccessAction$1 realFilesDownloadManager$subscribeToSaveSuccessAction$1 = new RealFilesDownloadManager$subscribeToSaveSuccessAction$1(this, fragment, bVar, null);
        u0 u0Var = aVar.f;
        if (u0Var != null) {
            u0Var.b(null);
        }
        aVar.f = AbstractC2948h.y(new myobfuscated.p794dq.a(7, aVar.l, realFilesDownloadManager$subscribeToSaveSuccessAction$1), c4289vG);
        fragment.H0().h("EXPORT_REQUEST_KEY");
        myobfuscated.WV.a.c0(fragment, "EXPORT_REQUEST_KEY", new myobfuscated.p022Aq.c(this, 9, fragment, bVar));
        A aO1 = fragment.O0();
        j.i(aO1, "getViewLifecycleOwner(...)");
        C4289v c4289vG2 = g0.g(aO1);
        RealFilesDownloadManager$subscribeToDownloadedItemResult$1 realFilesDownloadManager$subscribeToDownloadedItemResult$1 = new RealFilesDownloadManager$subscribeToDownloadedItemResult$1(fragment, bVar, this, null);
        u0 u0Var2 = aVar.g;
        if (u0Var2 != null) {
            u0Var2.b(null);
        }
        aVar.g = AbstractC2948h.y(new myobfuscated.p794dq.a(7, aVar.j, realFilesDownloadManager$subscribeToDownloadedItemResult$1), c4289vG2);
        ArrayList arrayList = new ArrayList();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            FileItem fileItem = (FileItem) it.next();
            if (fileItem instanceof FileItem.Image) {
                FileItem.Image image = (FileItem.Image) fileItem;
                cVar = new c(image.p, image.o, image.y, collection.size() == 1, image.x);
            } else if (fileItem instanceof FileItem.Video) {
                FileItem.Video video = (FileItem.Video) fileItem;
                cVar = new c(video.p, video.o, false, collection.size() == 1, video.w);
            } else if (fileItem instanceof FileItem.Audio) {
                FileItem.Audio audio = (FileItem.Audio) fileItem;
                cVar = new c(audio.p, audio.o, false, collection.size() == 1, audio.w);
            } else if (fileItem instanceof FileItem.Project) {
                FileItem.Project project = (FileItem.Project) fileItem;
                String str = project.p;
                String str2 = project.G;
                if (project.E && str2 != null) {
                    str = str2;
                }
                String str3 = project.o;
                String str4 = project.w;
                boolean z = collection.size() == 1;
                boolean z2 = project.E;
                if (!z2) {
                    str2 = project.z;
                }
                cVar = new c(str, str3, str4, str2, false, z, z2);
            } else if (fileItem instanceof FileItem.Replay) {
                FileItem.Replay replay = (FileItem.Replay) fileItem;
                cVar = new c(replay.p, replay.o, false, collection.size() == 1, replay.x);
            } else if (fileItem instanceof FileItem.PostItem) {
                FileItem.PostItem postItem = (FileItem.PostItem) fileItem;
                ImageItem imageItem = postItem.q;
                cVar = new c(postItem.b, postItem.a, imageItem.E(), collection.size() == 1, imageItem.getUrl());
            } else {
                if (!(fileItem instanceof FileItem.Folder) && !(fileItem instanceof FileItem.Font) && !(fileItem instanceof FileItem.UnSupportedItem) && fileItem != null) {
                    throw new NoWhenBranchMatchedException();
                }
                cVar = null;
            }
            if (cVar != null) {
                arrayList.add(cVar);
            }
        }
        d dVar = new d(arrayList, bVar);
        if (Build.VERSION.SDK_INT <= 28) {
            new com.picsart.studio.permission.b(fragment.C0(), 0, null).g(Permission.STORAGE_PERMISSION, bVar.a, new C3872d(this, fragment, aVar, dVar));
        } else {
            b(fragment, aVar, dVar);
        }
    }

    public final void c(Fragment fragment, myobfuscated.p2345ze0.b bVar) {
        Resources resources;
        if (fragment.R0()) {
            FragmentActivity fragmentActivityC0 = fragment.C0();
            FragmentActivity fragmentActivityC1 = fragment.C0();
            String string = (fragmentActivityC1 == null || (resources = fragmentActivityC1.getResources()) == null) ? null : resources.getString(R.string.replay_successfully_downloaded);
            if (string == null) {
                string = "";
            }
            g.l0(this.a, fragmentActivityC0, string, new myobfuscated.Bb0.e("download_successful", "save_project", bVar.d));
        }
    }
}
