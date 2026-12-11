package com.picsart.editor.addobjects.core.items;

import android.graphics.Canvas;
import android.graphics.Color;
import android.graphics.PorterDuff;
import android.graphics.PorterDuffXfermode;
import android.graphics.RectF;
import android.os.Bundle;
import android.os.Parcel;
import android.os.Parcelable;
import com.picsart.chooser.ObjectTool;
import com.picsart.editor.addobjects.core.items.settings.ColorSetting;
import com.picsart.editor.common.svg.Svg;
import com.picsart.editor.common.svg.SvgBean;
import com.picsart.editor.common.svg.SvgNode;
import com.picsart.editor.strokedetection.StrokeDetection;
import com.picsart.masker.core.MaskEditor;
import com.picsart.studio.editor.tools.addobjects.viewmodels.Panel;
import com.unity3d.services.UnityAdsConstants;
import java.io.File;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import kotlin.Metadata;
import myobfuscated.A2.m;
import myobfuscated.Ck0.g;
import myobfuscated.Dk0.u;
import myobfuscated.Dk0.w;
import myobfuscated.Rf0.s;
import myobfuscated.Rk0.j;
import myobfuscated.p1323lX.l;
import myobfuscated.p1843sg0.k;

/* JADX INFO: loaded from: classes7.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\b\u0016\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\t\b\u0014¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/picsart/editor/addobjects/core/items/SvgItem;", "Lcom/picsart/editor/addobjects/core/items/ImageItem;", "Lmyobfuscated/Ey/a;", "<init>", "()V", "myobfuscated/rR/a", "_editor_addobjects_core_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public class SvgItem extends ImageItem implements myobfuscated.p115Ey.a {
    public static final Parcelable.Creator<SvgItem> CREATOR = new Parcelable.Creator<SvgItem>() { // from class: com.picsart.editor.addobjects.core.items.SvgItem$Companion$CREATOR$1
        @Override // android.os.Parcelable.Creator
        public final SvgItem createFromParcel(Parcel parcel) {
            j.j(parcel, "source");
            return new SvgItem(parcel);
        }

        @Override // android.os.Parcelable.Creator
        public final SvgItem[] newArray(int i) {
            return new SvgItem[i];
        }
    };
    public int W0;
    public Svg X0;
    public m Y0;
    public String Z0;
    public boolean a1;
    public boolean b1;
    public final String c1;
    public final ObjectTool d1;
    public String e1;
    public List f1;
    public ColorSetting g1;

    public SvgItem() {
        this.c1 = "add_sticker";
        this.d1 = ObjectTool.STICKER;
        this.f1 = s.F();
        this.g1 = new ColorSetting(-16777216, null, null);
        this.a1 = true;
        this.m = -1;
        A3();
    }

    public SvgItem(Parcel parcel) {
        super(parcel);
        this.c1 = "add_sticker";
        this.d1 = ObjectTool.STICKER;
        this.f1 = s.F();
        this.g1 = new ColorSetting(-16777216, null, null);
        String string = parcel.readString();
        this.Z0 = string;
        byte[] bArrG0 = new byte[0];
        try {
            bArrG0 = string != null ? kotlin.io.a.g0(new File(string)) : new byte[0];
        } catch (IOException e) {
            myobfuscated.KL.a.c("SvgItem", e.getMessage());
        }
        this.X0 = new Svg(bArrG0);
        m4();
        this.a1 = parcel.readInt() == 1;
        this.b1 = parcel.readInt() == 1;
        this.m = parcel.readInt();
        this.W0 = parcel.readInt();
        g4(new k(24));
        A3();
    }

    public SvgItem(SvgItem svgItem, boolean z) {
        super(svgItem, z);
        this.c1 = "add_sticker";
        this.d1 = ObjectTool.STICKER;
        this.f1 = s.F();
        StrokeDetection strokeDetectionClone = null;
        this.g1 = new ColorSetting(-16777216, null, null);
        this.W0 = svgItem.W0;
        this.X0 = svgItem.X0;
        this.Y0 = svgItem.Y0;
        this.Z0 = svgItem.Z0;
        this.a1 = svgItem.a1;
        this.b1 = svgItem.b1;
        this.m = svgItem.m;
        if (z) {
            StrokeDetection strokeDetection = svgItem.R0;
            if (strokeDetection != null) {
                strokeDetectionClone = strokeDetection.clone();
            }
        } else {
            strokeDetectionClone = svgItem.R0;
        }
        this.R0 = strokeDetectionClone;
        A3();
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public List D1() {
        CopyOnWriteArrayList copyOnWriteArrayList = SvgStickerItem.p1;
        CopyOnWriteArrayList copyOnWriteArrayList2 = SvgStickerItem.p1;
        ArrayList arrayList = new ArrayList();
        for (Object obj : copyOnWriteArrayList2) {
            if (myobfuscated.p2326zL.a.j(this, (Panel) obj)) {
                arrayList.add(obj);
            }
        }
        ArrayList arrayList2 = new ArrayList(w.s0(arrayList, 10));
        Iterator it = arrayList.iterator();
        while (it.hasNext()) {
            arrayList2.add(((Panel) it.next()).getTitle());
        }
        return arrayList2;
    }

    @Override // com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item
    public void F1(Bundle bundle) {
        super.F1(bundle);
        this.Z0 = bundle.getString("BUNDLE_SVG_PATH", this.Z0);
        this.a1 = bundle.getByte("BUNDLE_USE_ORIGINAL_COLOR") == 1;
        this.b1 = bundle.getByte("BUNDLE_USE_ABSOLUTE_COLOR") == 1;
        this.m = bundle.getInt("BUNDLE_COLOR", this.m);
        this.W0 = bundle.getInt("BUNDLE_ACTION_COUNT", this.W0);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public l H0(MaskEditor maskEditor, float f, float f2, float f3) {
        return null;
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    public final void J2(Canvas canvas, boolean z) {
        int i;
        Svg svg = this.X0;
        if (svg != null) {
            MaskEditor maskEditor = this.g0;
            PorterDuffXfermode porterDuffXfermode = null;
            if ((maskEditor != null ? maskEditor.getS() : null) == null && (i = this.E) != 1) {
                switch (i) {
                    case 0:
                        porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.SCREEN);
                        break;
                    case 1:
                        porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.MULTIPLY);
                        break;
                    case 2:
                        porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.OVERLAY);
                        break;
                    case 3:
                        porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.DARKEN);
                        break;
                    case 4:
                        porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.LIGHTEN);
                        break;
                    case 5:
                        porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.ADD);
                        break;
                    case 6:
                        porterDuffXfermode = new PorterDuffXfermode(PorterDuff.Mode.CLEAR);
                        break;
                }
            }
            int iAlpha = Color.alpha(this.m);
            int i2 = this.m | (-16777216);
            boolean z2 = this.a1;
            boolean z3 = this.b1;
            Parcelable.Creator<Svg> creator = Svg.CREATOR;
            svg.b(canvas, iAlpha, i2, z2, z3, porterDuffXfermode, null);
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public Item P() {
        return new SvgItem(this, false);
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    public final void S3(List list) {
        j.j(list, "<set-?>");
        this.f1 = list;
    }

    @Override // com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item
    public void X1(Bundle bundle) {
        super.X1(bundle);
        bundle.putString("BUNDLE_SVG_PATH", this.Z0);
        bundle.putByte("BUNDLE_USE_ORIGINAL_COLOR", this.a1 ? (byte) 1 : (byte) 0);
        bundle.putByte("BUNDLE_USE_ABSOLUTE_COLOR", this.b1 ? (byte) 1 : (byte) 0);
        bundle.putInt("BUNDLE_COLOR", this.m);
        bundle.putInt("BUNDLE_ACTION_COUNT", this.W0);
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    /* JADX INFO: renamed from: k2 */
    public final float getD1() {
        Svg svg = this.X0;
        if (svg != null) {
            return svg.d();
        }
        m mVar = this.Y0;
        myobfuscated.ZA.l lVar = mVar != null ? (myobfuscated.ZA.l) ((g) mVar.e).getValue() : null;
        return lVar != null ? (float) lVar.b : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: l4, reason: merged with bridge method [inline-methods] */
    public SvgItem m4() {
        return new SvgItem(this, true);
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final float m2() {
        float fC4;
        RectF rectF = this.R;
        if (rectF != null) {
            fC4 = getD1() * rectF.width();
        } else {
            fC4 = c4() + getD1();
        }
        return V3() + e4() + fC4;
    }

    public final void m4() {
        Svg svg = this.X0;
        if (svg != null) {
            svg.c0((svg.e() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT || svg.d() == UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT) ? 1.0f : 1024.0f / Math.max(svg.e(), svg.d()));
        }
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    public final float n2() {
        float fC4;
        RectF rectF = this.R;
        if (rectF != null) {
            fC4 = getE1() * rectF.height();
        } else {
            fC4 = c4() + getE1();
        }
        return V3() + e4() + fC4;
    }

    public final void n4(myobfuscated.Qk0.a aVar) {
        StrokeDetection strokeDetection = this.R0;
        if (strokeDetection != null) {
            strokeDetection.C0(true);
        }
        k4(aVar);
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: o1, reason: from getter */
    public final ObjectTool getY1() {
        return this.d1;
    }

    public final boolean o4() {
        SvgBean svgBean;
        Svg svg = this.X0;
        List<SvgNode> nodeList = (svg == null || (svgBean = svg.a) == null) ? null : svgBean.getNodeList();
        if (nodeList == null) {
            m mVar = this.Y0;
            if (mVar != null) {
                return ((Boolean) ((g) mVar.d).getValue()).booleanValue();
            }
            return true;
        }
        SvgNode svgNode = (SvgNode) u.Q0(nodeList);
        Integer numValueOf = svgNode != null ? Integer.valueOf(svgNode.getColor()) : null;
        List<SvgNode> list = nodeList;
        if ((list instanceof Collection) && list.isEmpty()) {
            return true;
        }
        Iterator<T> it = list.iterator();
        while (it.hasNext()) {
            int color = ((SvgNode) it.next()).getColor();
            if (numValueOf == null || color != numValueOf.intValue()) {
                return false;
            }
        }
        return true;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    /* JADX INFO: renamed from: p1, reason: from getter */
    public final String getX1() {
        return this.c1;
    }

    public final void p4(boolean z) {
        this.a1 = z;
        z3();
    }

    @Override // com.picsart.editor.addobjects.core.items.MaskedItem
    /* JADX INFO: renamed from: q3, reason: from getter */
    public final List getG1() {
        return this.f1;
    }

    @Override // com.picsart.editor.addobjects.core.items.TransformingItem
    /* JADX INFO: renamed from: v */
    public final float getE1() {
        Svg svg = this.X0;
        if (svg != null) {
            return svg.e();
        }
        m mVar = this.Y0;
        myobfuscated.ZA.l lVar = mVar != null ? (myobfuscated.ZA.l) ((g) mVar.e).getValue() : null;
        return lVar != null ? (float) lVar.a : UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
    }

    @Override // com.picsart.editor.addobjects.core.items.Item
    public boolean w1() {
        CopyOnWriteArrayList copyOnWriteArrayList = SvgStickerItem.p1;
        if (copyOnWriteArrayList != null && copyOnWriteArrayList.isEmpty()) {
            return false;
        }
        Iterator it = copyOnWriteArrayList.iterator();
        while (it.hasNext()) {
            if (myobfuscated.p2326zL.a.j(this, (Panel) it.next())) {
                return true;
            }
        }
        return false;
    }

    @Override // com.picsart.editor.addobjects.core.items.ImageItem, com.picsart.editor.addobjects.core.items.MaskedItem, com.picsart.editor.addobjects.core.items.TransformingItem, com.picsart.editor.addobjects.core.items.Item, android.os.Parcelable
    public void writeToParcel(Parcel parcel, int i) {
        j.j(parcel, "dest");
        super.writeToParcel(parcel, i);
        parcel.writeString(this.Z0);
        parcel.writeInt(this.a1 ? 1 : 0);
        parcel.writeInt(this.b1 ? 1 : 0);
        parcel.writeInt(this.m);
        parcel.writeInt(this.W0);
    }
}
