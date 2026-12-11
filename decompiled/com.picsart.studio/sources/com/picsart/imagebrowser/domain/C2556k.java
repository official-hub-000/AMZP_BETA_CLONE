package com.picsart.imagebrowser.domain;

import androidx.recyclerview.widget.RecyclerView;
import com.picsart.image.ImageItem;
import com.picsart.imagebrowser.ui.MoreMenuItem;
import com.picsart.studio.R;
import java.util.ArrayList;
import kotlin.Pair;
import kotlin.coroutines.intrinsics.CoroutineSingletons;
import myobfuscated.p2038vR.AbstractC5493f;
import myobfuscated.p618bJ.C4139h;
import myobfuscated.p618bJ.e0;

/* JADX INFO: renamed from: com.picsart.imagebrowser.domain.k, reason: case insensitive filesystem */
/* JADX INFO: loaded from: classes7.dex */
public final class C2556k implements myobfuscated.p997gl0.h {
    public final /* synthetic */ myobfuscated.p997gl0.h a;
    public final /* synthetic */ C2557l b;

    public C2556k(myobfuscated.p997gl0.h hVar, C2557l c2557l) {
        this.a = hVar;
        this.b = c2557l;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0017  */
    @Override // myobfuscated.p997gl0.h
    public final Object emit(Object obj, myobfuscated.Gk0.b bVar) {
        BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1 browserMenuCreateUseCase$bind$$inlined$map$1$2$1;
        C2557l c2557l = this.b;
        myobfuscated.UR.d dVar = c2557l.b;
        if (bVar instanceof BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1) {
            browserMenuCreateUseCase$bind$$inlined$map$1$2$1 = (BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1) bVar;
            int i = browserMenuCreateUseCase$bind$$inlined$map$1$2$1.label;
            if ((i & RecyclerView.UNDEFINED_DURATION) != 0) {
                browserMenuCreateUseCase$bind$$inlined$map$1$2$1.label = i - RecyclerView.UNDEFINED_DURATION;
            } else {
                browserMenuCreateUseCase$bind$$inlined$map$1$2$1 = new BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1(this, bVar);
            }
        } else {
            browserMenuCreateUseCase$bind$$inlined$map$1$2$1 = new BrowserMenuCreateUseCase$bind$$inlined$map$1$2$1(this, bVar);
        }
        Object obj2 = browserMenuCreateUseCase$bind$$inlined$map$1$2$1.result;
        CoroutineSingletons coroutineSingletons = CoroutineSingletons.COROUTINE_SUSPENDED;
        int i2 = browserMenuCreateUseCase$bind$$inlined$map$1$2$1.label;
        if (i2 == 0) {
            kotlin.b.b(obj2);
            Pair pair = (Pair) obj;
            ImageItem imageItem = (ImageItem) ((C4139h) pair.getSecond()).a.a();
            boolean z = imageItem != null && imageItem.G1().M() == c2557l.a;
            boolean z2 = ((myobfuscated.p618bJ.N) pair.getFirst()).d && "hidden_photos".equals(((myobfuscated.p618bJ.N) pair.getFirst()).c);
            ArrayList arrayList = new ArrayList();
            arrayList.add(new Pair(MoreMenuItem.MENU_SHARE, dVar.a.a(R.string.gen_share, "")));
            arrayList.add(new Pair(MoreMenuItem.MENU_COPY_URL, dVar.a.a(R.string.profile_settings_copy_url, "")));
            if (z && (((myobfuscated.p618bJ.N) pair.getFirst()).f || z2)) {
                arrayList.add(new Pair(MoreMenuItem.MENU_HIDE_UNHIDE_PHOTO, dVar.a.a(((myobfuscated.p618bJ.N) pair.getFirst()).f ? R.string.profile_hide : R.string.profile_move, "")));
            }
            if (z) {
                AbstractC5493f abstractC5493f = ((C4139h) pair.getSecond()).a;
                MoreMenuItem moreMenuItem = MoreMenuItem.MENU_EDIT;
                myobfuscated.p695cT.b bVar2 = dVar.a;
                arrayList.addAll(myobfuscated.Ck0.l.P(new Pair(moreMenuItem, bVar2.a(R.string.button_edit_photo, "")), new Pair(MoreMenuItem.MENU_DELETE, bVar2.a(R.string.gen_delete, ""))));
            } else {
                arrayList.add(new Pair(MoreMenuItem.MENU_REPORT, dVar.a.a(R.string.profile_settings_report, "")));
            }
            if (((myobfuscated.p618bJ.N) pair.getFirst()).b) {
                arrayList.add(new Pair(MoreMenuItem.MENU_HIDE_REMIX, dVar.a.a(R.string.remix_gallery_hide_remix, "")));
            }
            e0 e0Var = new e0(((myobfuscated.p618bJ.N) pair.getFirst()).a, arrayList);
            browserMenuCreateUseCase$bind$$inlined$map$1$2$1.L$0 = null;
            browserMenuCreateUseCase$bind$$inlined$map$1$2$1.L$1 = null;
            browserMenuCreateUseCase$bind$$inlined$map$1$2$1.L$2 = null;
            browserMenuCreateUseCase$bind$$inlined$map$1$2$1.L$3 = null;
            browserMenuCreateUseCase$bind$$inlined$map$1$2$1.I$0 = 0;
            browserMenuCreateUseCase$bind$$inlined$map$1$2$1.label = 1;
            if (this.a.emit(e0Var, browserMenuCreateUseCase$bind$$inlined$map$1$2$1) == coroutineSingletons) {
                return coroutineSingletons;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            kotlin.b.b(obj2);
        }
        return myobfuscated.Ck0.w.a;
    }
}
