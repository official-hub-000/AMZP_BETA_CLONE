package com.picsart.editor.addobjects.core.items;

import android.content.res.Resources;
import android.util.SizeF;
import com.picsart.editor.addobjects.core.items.itemutils.AlignmentState;
import com.unity3d.services.UnityAdsConstants;
import java.util.LinkedHashSet;
import java.util.Set;
import kotlin.Metadata;
import myobfuscated.Cf0.r;
import myobfuscated.p1861sy.m;
import myobfuscated.p2006uy.j;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0018\u00002\u00020\u00012\u00020\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/TextSizedItem;", "Lcom/picsart/editor/addobjects/core/items/SizedItem;", "Lmyobfuscated/Fy/a;", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class TextSizedItem extends SizedItem implements myobfuscated.p135Fy.a {
    public AlignmentState e0;
    public boolean f0;
    public j g0;
    public final LinkedHashSet h0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public TextSizedItem(SizeF sizeF, AlignmentState alignmentState, boolean z) {
        super(sizeF);
        myobfuscated.Rk0.j.j(alignmentState, "textAlignment");
        this.e0 = alignmentState;
        this.f0 = z;
        this.h0 = new LinkedHashSet();
    }

    @Override // myobfuscated.p135Fy.a
    public final void B(String str) {
    }

    @Override // myobfuscated.p135Fy.a
    public final boolean D() {
        return !this.f0;
    }

    @Override // myobfuscated.p135Fy.a
    /* JADX INFO: renamed from: F, reason: from getter */
    public final AlignmentState getE0() {
        return this.e0;
    }

    @Override // myobfuscated.p135Fy.a
    public final Set H() {
        return this.h0;
    }

    @Override // com.picsart.editor.addobjects.core.items.SizedItem, com.picsart.editor.addobjects.core.items.Item
    public final r K0(Resources resources) {
        return new m(resources, this);
    }

    @Override // myobfuscated.p135Fy.a
    public final void M() {
    }

    @Override // myobfuscated.p2006uy.b
    public final void edit() {
        j jVar = this.g0;
        if (jVar != null) {
            jVar.a(this);
        }
    }

    @Override // myobfuscated.p135Fy.a
    public final void g() {
        j jVar = this.g0;
        if (jVar != null) {
            jVar.g();
        }
    }

    @Override // myobfuscated.p135Fy.a
    public final float h() {
        Float fH;
        j jVar = this.g0;
        return (jVar == null || (fH = jVar.h()) == null) ? UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT : fH.floatValue();
    }

    @Override // myobfuscated.p135Fy.a
    public final boolean i(float f, boolean z) {
        j jVar = this.g0;
        if (jVar != null) {
            return jVar.k(f);
        }
        return false;
    }

    @Override // myobfuscated.p135Fy.a
    public final void j() {
    }
}
