package com.picsart.userProjects.internal.contentItemPreview.ui;

import androidx.recyclerview.widget.LinearLayoutManager;
import androidx.recyclerview.widget.RecyclerView;
import com.ds.picsart.view.button.PicsartButton;
import com.picsart.userProjects.internal.contentItemPreview.ContentItemPreviewBottomSheetFragment;
import kotlinx.coroutines.flow.AbstractC2948h;
import myobfuscated.K70.h;
import myobfuscated.Rk0.j;
import myobfuscated.p1334le0.d;
import myobfuscated.p236Lb.g;
import myobfuscated.p807e2.A;
import myobfuscated.p807e2.g0;

/* JADX INFO: loaded from: classes9.dex */
public final class b {
    public final ContentItemPreviewBottomSheetFragment a;
    public final com.picsart.userProjects.internal.contentItemPreview.a b;
    public final h c;
    public final d d;

    public b(ContentItemPreviewBottomSheetFragment contentItemPreviewBottomSheetFragment, com.picsart.userProjects.internal.contentItemPreview.a aVar, h hVar, String str) {
        j.j(aVar, "itemPreviewSharedViewModel");
        j.j(str, "touchPoint");
        this.a = contentItemPreviewBottomSheetFragment;
        this.b = aVar;
        this.c = hVar;
        this.d = new d(false, true, new myobfuscated.P6.j(2, this, str));
    }

    public final void a() {
        h hVar = this.c;
        RecyclerView recyclerView = (RecyclerView) hVar.g;
        hVar.h.getContext();
        recyclerView.setLayoutManager(new LinearLayoutManager(1));
        recyclerView.setAdapter(this.d);
        myobfuscated.p794dq.a aVar = new myobfuscated.p794dq.a(7, this.b.e, new PreviewOptionsViewController$observeToOptionsState$1(this, null));
        A aO0 = this.a.O0();
        j.i(aO0, "getViewLifecycleOwner(...)");
        AbstractC2948h.y(aVar, g0.g(aO0));
        ((PicsartButton) hVar.i).setOnClickListener(new g(this, 16));
    }
}
