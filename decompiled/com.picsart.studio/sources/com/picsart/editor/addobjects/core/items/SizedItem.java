package com.picsart.editor.addobjects.core.items;

import android.content.res.Resources;
import android.graphics.Canvas;
import android.os.Parcel;
import android.os.Parcelable;
import android.util.SizeF;
import com.picsart.chooser.ObjectTool;
import com.unity3d.services.UnityAdsConstants;
import java.util.Iterator;
import java.util.List;
import kotlin.Metadata;
import kotlin.collections.EmptyList;
import myobfuscated.Cf0.r;
import myobfuscated.HZ.e;
import myobfuscated.Rk0.j;
import myobfuscated.p1861sy.f;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\f\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\b\u0016\u0018\u0000 \u00022\u00020\u0001:\u0001\u0002¨\u0006\u0003"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/SizedItem;", "Lcom/picsart/editor/addobjects/core/items/TransformingItem;", "CREATOR", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class SizedItem extends TransformingItem {

    /* JADX INFO: renamed from: CREATOR, reason: from kotlin metadata */
    public static final Companion INSTANCE = new Companion(0);
    public SizeF a0;
    public final String b0;
    public final ObjectTool c0;
    public e d0;

    /* JADX INFO: renamed from: com.picsart.editor.addobjects.core.items.SizedItem$CREATOR, reason: from kotlin metadata */
    @Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0003\b\u0086\u0003\u0018\u00002\b\u0012\u0004\u0012\u00020\u00020\u0001B\t\b\u0002¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0005"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/SizedItem$CREATOR;", "Landroid/os/Parcelable$Creator;", "Lcom/picsart/editor/addobjects/core/items/SizedItem;", "<init>", "()V", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
    public static final class Companion implements Parcelable.Creator<SizedItem> {
        private Companion() {
        }

        public /* synthetic */ Companion(int i) {
            this();
        }

        @Override // android.os.Parcelable.Creator
        public final SizedItem createFromParcel(Parcel parcel) {
            j.j(parcel, "parcel");
            return new SizedItem(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final SizedItem[] newArray(int i) {
            return new SizedItem[i];
        }
    }

    public SizedItem(Parcel parcel) {
        super(parcel);
        this.a0 = new SizeF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.b0 = "";
        this.c0 = ObjectTool.DEFAULT;
        this.a0 = new SizeF(parcel.readFloat(), parcel.readFloat());
        z1();
    }

    public SizedItem(SizeF sizeF) {
        this.a0 = new SizeF(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT, UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        this.b0 = "";
        this.c0 = ObjectTool.DEFAULT;
        this.a0 = sizeF;
        z1();
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final List D1() {
        return EmptyList.INSTANCE;
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final float E() {
        return this.a0.getWidth();
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public r K0(Resources resources) {
        return new f(resources, this);
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final void Z1(Canvas canvas, boolean z) {
    }

    @Override // com.picsart.editor.addobjects.core.items.Item, android.os.Parcelable
    public final int describeContents() {
        return 0;
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item
    public final void f0() {
        super.f0();
        e eVar = this.d0;
        if (eVar != null) {
            Iterator it = eVar.a.u.iterator();
            while (it.hasNext()) {
                ((myobfuscated.HZ.a) it.next()).d(this);
            }
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final float k2() {
        return this.a0.getHeight();
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final float m2() {
        return this.a0.getHeight();
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final float n2() {
        return this.a0.getWidth();
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final float o() {
        return this.a0.getHeight();
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: o1, reason: from getter */
    public final ObjectTool getD2() {
        return this.c0;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: p1, reason: from getter */
    public final String getC2() {
        return this.b0;
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final float v() {
        return this.a0.getWidth();
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public final boolean w1() {
        return false;
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item, android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeFloat(this.a0.getWidth());
        parcel.writeFloat(this.a0.getHeight());
    }
}
