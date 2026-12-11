package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.ImageBrowserSection;
import com.picsart.imagebrowser.ui.ImageBrowserUiAction$ApplyActionType;
import com.unity3d.services.core.device.MimeTypes;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.NoWhenBranchMatchedException;
import kotlin.collections.EmptyList;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import kotlin.coroutines.jvm.internal.ContinuationImpl;
import kotlinx.coroutines.flow.AbstractC2945e;
import kotlinx.coroutines.flow.C2953m;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p791dl0.u0;
import myobfuscated.p997gl0.InterfaceC4378g;

/* JADX INFO: renamed from: com.picsart.imagebrowser.domain.y, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2569y implements myobfuscated.CR.d {
    public static final List f = myobfuscated.Ck0.l.P(ImageBrowserSection.MORE, ImageBrowserSection.SOURCES, ImageBrowserSection.REMIXES, ImageBrowserSection.SIMILAR);
    public final com.picsart.imagebrowser.data.d a;
    public final com.picsart.imagebrowser.data.c b;
    public final C4139h c;
    public final myobfuscated.p2339zb0.c d;
    public u0 e;

    public C2569y(com.picsart.imagebrowser.data.d dVar, com.picsart.imagebrowser.data.c cVar, C4139h c4139h, myobfuscated.p2339zb0.c cVar2) {
        myobfuscated.Rk0.j.j(c4139h, "imageBrowserItemState");
        this.a = dVar;
        this.b = cVar;
        this.c = c4139h;
        this.d = cVar2;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x001c  */
    public static final Object b(C2569y c2569y, ImageItem imageItem, ContinuationImpl continuationImpl) {
        ImageBrowserContentLoadUseCase$buildContentLoadParams$1 imageBrowserContentLoadUseCase$buildContentLoadParams$1;
        ImageItem imageItem2;
        c2569y.getClass();
        if (continuationImpl instanceof ImageBrowserContentLoadUseCase$buildContentLoadParams$1) {
            imageBrowserContentLoadUseCase$buildContentLoadParams$1 = (ImageBrowserContentLoadUseCase$buildContentLoadParams$1) continuationImpl;
            int i = imageBrowserContentLoadUseCase$buildContentLoadParams$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserContentLoadUseCase$buildContentLoadParams$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserContentLoadUseCase$buildContentLoadParams$1 = new ImageBrowserContentLoadUseCase$buildContentLoadParams$1(c2569y, continuationImpl);
            }
        } else {
            imageBrowserContentLoadUseCase$buildContentLoadParams$1 = new ImageBrowserContentLoadUseCase$buildContentLoadParams$1(c2569y, continuationImpl);
        }
        Object objD = imageBrowserContentLoadUseCase$buildContentLoadParams$1.result;
        Object obj = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageBrowserContentLoadUseCase$buildContentLoadParams$1.label;
        if (i2 == 0) {
            kotlin.b.b(objD);
            imageBrowserContentLoadUseCase$buildContentLoadParams$1.L$0 = imageItem;
            imageBrowserContentLoadUseCase$buildContentLoadParams$1.label = 1;
            objD = c2569y.d(imageItem, imageBrowserContentLoadUseCase$buildContentLoadParams$1);
            if (objD == obj) {
                return obj;
            }
            imageItem2 = imageItem;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            imageItem2 = (ImageItem) imageBrowserContentLoadUseCase$buildContentLoadParams$1.L$0;
            kotlin.b.b(objD);
        }
        myobfuscated.SI.c cVar = (myobfuscated.SI.c) objD;
        return new myobfuscated.SI.d(imageItem2.j(), imageItem2.G1().M(), imageItem2.E() ? "stickers" : "photos", cVar.c, cVar.b, cVar.d, cVar.e && imageItem2.G1().M() > 0, cVar.a);
    }

    public static ImageBrowserUiAction$ApplyActionType c(C4139h c4139h, ImageItem imageItem, boolean z, boolean z2) {
        if (!z && !z2) {
            return ImageBrowserUiAction$ApplyActionType.NON_FTE;
        }
        if (imageItem.f0()) {
            return ImageBrowserUiAction$ApplyActionType.REPLAY;
        }
        if (imageItem.E() && !c4139h.v) {
            return ImageBrowserUiAction$ApplyActionType.STICKER;
        }
        if (imageItem.E()) {
            return ImageBrowserUiAction$ApplyActionType.CMS_STICKER;
        }
        if (imageItem.v()) {
            return ImageBrowserUiAction$ApplyActionType.CMS_BACKGROUND;
        }
        if (imageItem.H()) {
            return ImageBrowserUiAction$ApplyActionType.UNSPLASH;
        }
        if (imageItem.F()) {
            return ImageBrowserUiAction$ApplyActionType.CMS_TEMPLATE;
        }
        return imageItem.o().equals(MimeTypes.BASE_TYPE_VIDEO) ? ImageBrowserUiAction$ApplyActionType.VIDEO : ImageBrowserUiAction$ApplyActionType.PHOTO;
    }

    @Override // myobfuscated.CR.d
    public final InterfaceC4378g a(InterfaceC4378g interfaceC4378g, InterfaceC4378g interfaceC4378g2) {
        myobfuscated.Rk0.j.j(interfaceC4378g, "actions");
        myobfuscated.Rk0.j.j(interfaceC4378g2, "state");
        return new C2953m(new myobfuscated.J6.c(AbstractC2945e.c(new ImageBrowserContentLoadUseCase$bind$2(this, null), new myobfuscated.J6.c(interfaceC4378g, 27)), 28), new ImageBrowserContentLoadUseCase$bind$4(null));
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0104  */
    /* JADX WARN: Code duplicated, block: B:7:0x0019  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v11 */
    /* JADX WARN: Type inference failed for: r2v3 */
    /* JADX WARN: Type inference failed for: r2v4, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v1 */
    /* JADX WARN: Type inference failed for: r4v2 */
    /* JADX WARN: Type inference failed for: r4v8 */
    /* JADX WARN: Type inference failed for: r5v11 */
    /* JADX WARN: Type inference failed for: r5v16 */
    /* JADX WARN: Type inference failed for: r5v18 */
    public final Object d(ImageItem imageItem, ContinuationImpl continuationImpl) {
        ImageBrowserContentLoadUseCase$resolveSectionConfig$1 imageBrowserContentLoadUseCase$resolveSectionConfig$1;
        ?? r2;
        String value;
        ?? r4;
        ?? r5;
        Object next;
        myobfuscated.PI.c cVar;
        Object next2;
        ImageItem imageItem2 = imageItem;
        if (continuationImpl instanceof ImageBrowserContentLoadUseCase$resolveSectionConfig$1) {
            imageBrowserContentLoadUseCase$resolveSectionConfig$1 = (ImageBrowserContentLoadUseCase$resolveSectionConfig$1) continuationImpl;
            int i = imageBrowserContentLoadUseCase$resolveSectionConfig$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                imageBrowserContentLoadUseCase$resolveSectionConfig$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                imageBrowserContentLoadUseCase$resolveSectionConfig$1 = new ImageBrowserContentLoadUseCase$resolveSectionConfig$1(this, continuationImpl);
            }
        } else {
            imageBrowserContentLoadUseCase$resolveSectionConfig$1 = new ImageBrowserContentLoadUseCase$resolveSectionConfig$1(this, continuationImpl);
        }
        Object obj = imageBrowserContentLoadUseCase$resolveSectionConfig$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = imageBrowserContentLoadUseCase$resolveSectionConfig$1.label;
        C4139h c4139h = this.c;
        if (i2 == 0) {
            kotlin.b.b(obj);
            boolean z = c4139h.v;
            AbstractC5493f abstractC5493f = c4139h.a;
            if (z) {
                r2 = 1;
            } else {
                boolean z2 = myobfuscated.p1313lJ.v.a;
                ImageItem imageItem3 = (ImageItem) abstractC5493f.a();
                if (imageItem3 == null) {
                    imageItem3 = new ImageItem(null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, null, null, null, null, false, false, false, null, null, null, 0, null, null, null, null, -1, -1, 8191);
                }
                if (myobfuscated.p1313lJ.v.b(imageItem3)) {
                    r2 = 1;
                } else {
                    r2 = 0;
                }
            }
            ImageItem imageItem4 = (ImageItem) abstractC5493f.a();
            boolean z3 = imageItem4 != null && imageItem4.G1().M() == ((com.picsart.user.userstate.a) this.d).b();
            value = c(c4139h, imageItem2, r2, z3).getValue();
            imageBrowserContentLoadUseCase$resolveSectionConfig$1.L$0 = imageItem2;
            imageBrowserContentLoadUseCase$resolveSectionConfig$1.L$1 = value;
            imageBrowserContentLoadUseCase$resolveSectionConfig$1.I$0 = r2;
            imageBrowserContentLoadUseCase$resolveSectionConfig$1.I$1 = z3 ? 1 : 0;
            imageBrowserContentLoadUseCase$resolveSectionConfig$1.label = 1;
            Object objA = this.b.a(imageBrowserContentLoadUseCase$resolveSectionConfig$1);
            if (objA == coroutineSingletons) {
                return coroutineSingletons;
            }
            r4 = r2;
            obj = objA;
            r5 = z3;
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            int i3 = imageBrowserContentLoadUseCase$resolveSectionConfig$1.I$1;
            int i4 = imageBrowserContentLoadUseCase$resolveSectionConfig$1.I$0;
            String str = (String) imageBrowserContentLoadUseCase$resolveSectionConfig$1.L$1;
            ImageItem imageItem5 = (ImageItem) imageBrowserContentLoadUseCase$resolveSectionConfig$1.L$0;
            kotlin.b.b(obj);
            value = str;
            r5 = i3;
            imageItem2 = imageItem5;
            r4 = i4;
        }
        Iterator it = ((Iterable) obj).iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (!myobfuscated.p581al0.u.t0(((myobfuscated.PI.b) next).getType(), value, true));
        myobfuscated.PI.b bVar = (myobfuscated.PI.b) next;
        List<String> sections = bVar != null ? bVar.getSections() : null;
        if (sections == null) {
            sections = EmptyList.INSTANCE;
        }
        ArrayList arrayList = new ArrayList();
        for (String str2 : sections) {
            ImageBrowserSection.Companion.getClass();
            Iterator it2 = ImageBrowserSection.getEntries().iterator();
            do {
                if (!it2.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it2.next();
            } while (!myobfuscated.p581al0.u.t0(((ImageBrowserSection) next2).getKey(), str2, true));
            ImageBrowserSection imageBrowserSection = (ImageBrowserSection) next2;
            if (imageBrowserSection != null) {
                arrayList.add(imageBrowserSection);
            }
        }
        if (!arrayList.isEmpty()) {
            return new myobfuscated.SI.c(arrayList, arrayList.contains(ImageBrowserSection.REMIXES), arrayList.contains(ImageBrowserSection.SOURCES), arrayList.contains(ImageBrowserSection.SIMILAR), arrayList.contains(ImageBrowserSection.MORE));
        }
        switch (myobfuscated.SI.f.a[c(c4139h, imageItem2, r4 != 0, r5 != 0).ordinal()]) {
            case 1:
            case 2:
                Boolean bool = Boolean.TRUE;
                Boolean bool2 = Boolean.FALSE;
                cVar = new myobfuscated.PI.c(bool, bool2, bool2);
                break;
            case 3:
            case 4:
                Boolean bool3 = Boolean.FALSE;
                cVar = new myobfuscated.PI.c(bool3, bool3, bool3);
                break;
            case 5:
            case 6:
            case 7:
            case 8:
            case 9:
                Boolean bool4 = Boolean.TRUE;
                cVar = new myobfuscated.PI.c(bool4, bool4, bool4);
                break;
            default:
                throw new NoWhenBranchMatchedException();
        }
        Boolean remixes = cVar.getRemixes();
        Boolean bool5 = Boolean.TRUE;
        return new myobfuscated.SI.c(f, myobfuscated.Rk0.j.e(remixes, bool5), myobfuscated.Rk0.j.e(cVar.getCom.picsart.studio.common.source.ResourceSourceContainer.KEY_SOURCES java.lang.String(), bool5), myobfuscated.Rk0.j.e(cVar.getSimilar(), bool5), false);
    }
}
