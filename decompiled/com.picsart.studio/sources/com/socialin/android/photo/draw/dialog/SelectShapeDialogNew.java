package com.socialin.android.photo.draw.dialog;

import android.content.Intent;
import android.os.Bundle;
import android.view.View;
import android.view.ViewGroup;
import androidx.viewpager.widget.ViewPager;
import com.ds.picsart.view.button.PicsartButton;
import com.ds.picsart.view.checkbox.PicsartCheckBox;
import com.ds.picsart.view.editortoolslider.PicsartEditorToolSlider;
import com.ds.picsart.view.segment.PicsartSegments;
import com.picsart.studio.R;
import com.picsart.studio.apiv3.model.DrawingShapesList;
import com.picsart.studio.base.BaseActivity;
import com.picsart.studio.brushlib.svg.ShapeParams;
import com.picsart.studio.common.constants.EventParam;
import com.picsart.studio.view.viewpagerindicator.CirclePageIndicator;
import com.picsart.studio.view.viewpagerindicator.VerticalCirclePageIndicator;
import com.picsart.studio.view.viewpagerindicator.VerticalViewPager;
import com.socialin.android.photo.draw.dialog.SelectShapeDialogNew;
import com.socialin.android.photo.draw.shape.ShapePreviewNew;
import com.tokens.guide.ControlsGuide;
import com.tokens.radius.CornerRadius;
import com.unity3d.services.UnityAdsConstants;
import java.io.Serializable;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.UUID;
import kotlin.Metadata;
import myobfuscated.Cf0.q;
import myobfuscated.Ck0.g;
import myobfuscated.Ck0.l;
import myobfuscated.Cl0.b;
import myobfuscated.Dk0.t;
import myobfuscated.Dk0.w;
import myobfuscated.L.k;
import myobfuscated.Mh0.e;
import myobfuscated.PV.d;
import myobfuscated.Qh0.a;
import myobfuscated.Rk0.j;
import myobfuscated.p054Cb.f;
import myobfuscated.p1185jc.c;
import myobfuscated.p2087w6.AbstractC5560a;
import myobfuscated.p577ai.s;
import myobfuscated.p581al0.u;
import myobfuscated.p777dc.i;

/* JADX INFO: loaded from: classes9.dex */
@Metadata(d1 = {"\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0004\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\u0005B\u0007¢\u0006\u0004\b\u0003\u0010\u0004¨\u0006\u0006"}, d2 = {"Lcom/socialin/android/photo/draw/dialog/SelectShapeDialogNew;", "Lcom/picsart/studio/base/BaseActivity;", "Lmyobfuscated/Qh0/a;", "<init>", "()V", "myobfuscated/Mh0/e", "_editor_drawing_compileReleaseKotlin"}, k = 1, mv = {2, 2, 0}, xi = 48)
public final class SelectShapeDialogNew extends BaseActivity implements a {
    public static int B;
    public String d;
    public ArrayList e;
    public int f;
    public int g;
    public float h;
    public float i;
    public float j;
    public float k;
    public float l;
    public ViewGroup m;
    public View n;
    public PicsartSegments o;
    public PicsartEditorToolSlider p;
    public PicsartEditorToolSlider q;
    public ShapePreviewNew r;
    public PicsartCheckBox s;
    public String t;
    public String u;
    public ShapeParams v;
    public boolean x;
    public boolean y;
    public final g c = kotlin.a.b(new myobfuscated.Mh0.a(this, 0));
    public boolean w = true;
    public final ArrayList z = new ArrayList();
    public final k A = new k((Object) this, 10);

    public final myobfuscated.Jh0.a P() {
        return (myobfuscated.Jh0.a) this.c.getValue();
    }

    public final void Q(boolean z) {
        PicsartSegments picsartSegments = this.o;
        if (picsartSegments != null) {
            String string = getString(R.string.draw_shape_fill);
            j.i(string, "getString(...)");
            c cVar = new c(s.b(string), null, null, z, 190);
            String string2 = getString(R.string.draw_shape_stroke);
            j.i(string2, "getString(...)");
            picsartSegments.b(l.P(cVar, new c(s.b(string2), null, null, z, 190)), true);
        }
    }

    @Override // com.picsart.studio.base.BaseActivity
    public final void handleBackNavigation() {
        this.A.H("dismiss");
        super.handleBackNavigation();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r14v0, types: [java.util.List] */
    /* JADX WARN: Type inference failed for: r14v1 */
    /* JADX WARN: Type inference failed for: r14v6, types: [java.util.ArrayList] */
    /* JADX WARN: Type inference failed for: r1v69 */
    /* JADX WARN: Type inference failed for: r1v70, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v72 */
    /* JADX WARN: Type inference failed for: r2v34, types: [com.ds.picsart.view.segment.PicsartSegments, myobfuscated.jc.b] */
    /* JADX WARN: Type inference failed for: r2v35, types: [com.ds.picsart.view.editortoolslider.PicsartEditorToolSlider, myobfuscated.dc.g] */
    /* JADX WARN: Type inference failed for: r9v4, types: [java.lang.Object, myobfuscated.Ck0.g] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // com.picsart.studio.base.BaseActivity, androidx.fragment.app.FragmentActivity, androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onCreate(Bundle bundle) {
        ?? H1;
        List list;
        List<String> shapesList;
        super.onCreate(bundle);
        setContentView(R.layout.select_shape_with_preview_new);
        View viewFindViewById = findViewById(R.id.select_shape_root);
        j.i(viewFindViewById, "findViewById(...)");
        myobfuscated.Ti0.a aVar = new myobfuscated.Ti0.a();
        myobfuscated.RB.a aVar2 = myobfuscated.RB.a.a;
        String str = d.a;
        final int i = 1;
        aVar.a = true;
        aVar.d(myobfuscated.Ci0.a.h);
        aVar.b(CornerRadius.R16);
        viewFindViewById.setBackground(new myobfuscated.Ti0.c(aVar));
        viewFindViewById.setOutlineProvider(new q(2));
        viewFindViewById.setClipToOutline(true);
        viewFindViewById.setElevation(b.l(8.0f));
        int I = myobfuscated.O1.c.I(myobfuscated.Ci0.a.f);
        final int i2 = 0;
        final int i3 = 3;
        Iterator it = t.N0(new View[]{findViewById(R.id.divider_preview), findViewById(R.id.divider_options), findViewById(R.id.divider_pager), findViewById(R.id.options_divider)}).iterator();
        while (it.hasNext()) {
            ((View) it.next()).setBackgroundColor(I);
        }
        View viewFindViewById2 = findViewById(R.id.buttons);
        j.i(viewFindViewById2, "findViewById(...)");
        View viewFindViewById3 = viewFindViewById2.findViewById(R.id.cancel);
        j.i(viewFindViewById3, "findViewById(...)");
        myobfuscated.O1.c.g((PicsartButton) viewFindViewById3, R.drawable.icon_cross, ControlsGuide.LG);
        View viewFindViewById4 = viewFindViewById2.findViewById(R.id.ok);
        j.i(viewFindViewById4, "findViewById(...)");
        myobfuscated.O1.c.g((PicsartButton) viewFindViewById4, R.drawable.icon_tick, ControlsGuide.LG);
        this.f = getResources().getInteger(R.integer.shape_grid_row_count);
        this.g = getResources().getInteger(R.integer.shape_grid_column_count);
        float fL = b.l(4.0f);
        this.h = fL;
        this.i = fL;
        this.j = getResources().getDimension(R.dimen.shape_grid_item_width);
        this.k = getResources().getDimension(R.dimen.shape_grid_item_height);
        this.l = getResources().getDimension(R.dimen.shape_grid_padding);
        Bundle extras = getIntent().getExtras();
        if (extras != null) {
            this.w = extras.getBoolean("enable_anal", true);
            this.u = extras.getString("drawingSessionId");
            this.x = extras.getBoolean("extra_eraser_mode", false);
        } else if (bundle != null && bundle.containsKey("drawingSessionId")) {
            this.u = bundle.getString("drawingSessionId");
        }
        this.d = (bundle == null || !bundle.containsKey("session_uid")) ? UUID.randomUUID().toString() : bundle.getString("session_uid");
        ArrayList arrayList = this.z;
        arrayList.clear();
        DrawingShapesList drawingShapesList = (DrawingShapesList) com.picsart.editor.base.wrappers.b.b.getValue();
        if (drawingShapesList == null || (shapesList = drawingShapesList.getShapesList()) == null) {
            H1 = t.h1(myobfuscated.Qh0.b.b);
        } else {
            List<String> list2 = shapesList;
            H1 = new ArrayList(w.s0(list2, 10));
            for (String strP : list2) {
                if (!j.e(strP, "shape_line") && !j.e(strP, "shape_arrow")) {
                    strP = myobfuscated.A7.b.p("svgs/", strP, ".svg");
                }
                H1.add(strP);
            }
        }
        arrayList.addAll((Collection) H1);
        this.t = (String) arrayList.get(B);
        findViewById(R.id.ok).setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Mh0.c
            public final /* synthetic */ SelectShapeDialogNew b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String strD;
                int i4 = i2;
                SelectShapeDialogNew selectShapeDialogNew = this.b;
                switch (i4) {
                    case 0:
                        int i5 = SelectShapeDialogNew.B;
                        Intent intent = new Intent();
                        intent.putExtra("extra.shape.name", selectShapeDialogNew.t);
                        ShapeParams shapeParams = selectShapeDialogNew.v;
                        intent.putExtra("extra.shape.opacity", shapeParams != null ? Integer.valueOf(shapeParams.getOpacity()) : null);
                        ShapeParams shapeParams2 = selectShapeDialogNew.v;
                        intent.putExtra("extra.shape.thickness", shapeParams2 != null ? Float.valueOf(shapeParams2.getSize()) : null);
                        ShapeParams shapeParams3 = selectShapeDialogNew.v;
                        intent.putExtra("extra.shape.style", shapeParams3 != null ? Boolean.valueOf(shapeParams3.getIsStroke()) : null);
                        ShapePreviewNew shapePreviewNew = selectShapeDialogNew.r;
                        intent.putExtra("extra.shape.isEraser", shapePreviewNew != null ? Boolean.valueOf(shapePreviewNew.isEraser) : null);
                        intent.putExtra("session_uid", selectShapeDialogNew.d);
                        selectShapeDialogNew.setResult(-1, intent);
                        k kVar = selectShapeDialogNew.A;
                        kVar.getClass();
                        SelectShapeDialogNew selectShapeDialogNew2 = (SelectShapeDialogNew) kVar.b;
                        ShapeParams shapeParams4 = selectShapeDialogNew2.v;
                        if (shapeParams4 != null) {
                            String str2 = selectShapeDialogNew2.t;
                            shapeParams4.setShapeName((str2 == null || (strD = myobfuscated.A7.b.D("svgs/", str2, "")) == null) ? null : u.z0(strD, ".svg", "", false));
                        }
                        if (!selectShapeDialogNew2.isFinishing() && selectShapeDialogNew2.w) {
                            myobfuscated.Jh0.a aVarP = selectShapeDialogNew2.P();
                            String str3 = selectShapeDialogNew2.u;
                            ShapeParams shapeParams5 = selectShapeDialogNew2.v;
                            String shapeName = shapeParams5 != null ? shapeParams5.getShapeName() : null;
                            ShapeParams shapeParams6 = selectShapeDialogNew2.v;
                            boolean z = shapeParams6 != null && shapeParams6.getOpacityHasChanged();
                            ShapeParams shapeParams7 = selectShapeDialogNew2.v;
                            boolean z2 = shapeParams7 != null && shapeParams7.getTicknessHasChanged();
                            ShapeParams shapeParams8 = selectShapeDialogNew2.v;
                            boolean z3 = (shapeParams8 == null || shapeParams8.getIsStroke()) ? false : true;
                            ShapePreviewNew shapePreviewNew2 = selectShapeDialogNew2.r;
                            aVarP.a(new myobfuscated.Oh0.a(str3, str3, shapeName, z, z2, z3, shapePreviewNew2 != null && shapePreviewNew2.isEraser, "apply"));
                        }
                        selectShapeDialogNew.finish();
                        break;
                    default:
                        selectShapeDialogNew.A.H("cancel");
                        selectShapeDialogNew.finish();
                        break;
                }
            }
        });
        findViewById(R.id.cancel).setOnClickListener(new View.OnClickListener(this) { // from class: myobfuscated.Mh0.c
            public final /* synthetic */ SelectShapeDialogNew b;

            {
                this.b = this;
            }

            @Override // android.view.View.OnClickListener
            public final void onClick(View view) {
                String strD;
                int i4 = i;
                SelectShapeDialogNew selectShapeDialogNew = this.b;
                switch (i4) {
                    case 0:
                        int i5 = SelectShapeDialogNew.B;
                        Intent intent = new Intent();
                        intent.putExtra("extra.shape.name", selectShapeDialogNew.t);
                        ShapeParams shapeParams = selectShapeDialogNew.v;
                        intent.putExtra("extra.shape.opacity", shapeParams != null ? Integer.valueOf(shapeParams.getOpacity()) : null);
                        ShapeParams shapeParams2 = selectShapeDialogNew.v;
                        intent.putExtra("extra.shape.thickness", shapeParams2 != null ? Float.valueOf(shapeParams2.getSize()) : null);
                        ShapeParams shapeParams3 = selectShapeDialogNew.v;
                        intent.putExtra("extra.shape.style", shapeParams3 != null ? Boolean.valueOf(shapeParams3.getIsStroke()) : null);
                        ShapePreviewNew shapePreviewNew = selectShapeDialogNew.r;
                        intent.putExtra("extra.shape.isEraser", shapePreviewNew != null ? Boolean.valueOf(shapePreviewNew.isEraser) : null);
                        intent.putExtra("session_uid", selectShapeDialogNew.d);
                        selectShapeDialogNew.setResult(-1, intent);
                        k kVar = selectShapeDialogNew.A;
                        kVar.getClass();
                        SelectShapeDialogNew selectShapeDialogNew2 = (SelectShapeDialogNew) kVar.b;
                        ShapeParams shapeParams4 = selectShapeDialogNew2.v;
                        if (shapeParams4 != null) {
                            String str2 = selectShapeDialogNew2.t;
                            shapeParams4.setShapeName((str2 == null || (strD = myobfuscated.A7.b.D("svgs/", str2, "")) == null) ? null : u.z0(strD, ".svg", "", false));
                        }
                        if (!selectShapeDialogNew2.isFinishing() && selectShapeDialogNew2.w) {
                            myobfuscated.Jh0.a aVarP = selectShapeDialogNew2.P();
                            String str3 = selectShapeDialogNew2.u;
                            ShapeParams shapeParams5 = selectShapeDialogNew2.v;
                            String shapeName = shapeParams5 != null ? shapeParams5.getShapeName() : null;
                            ShapeParams shapeParams6 = selectShapeDialogNew2.v;
                            boolean z = shapeParams6 != null && shapeParams6.getOpacityHasChanged();
                            ShapeParams shapeParams7 = selectShapeDialogNew2.v;
                            boolean z2 = shapeParams7 != null && shapeParams7.getTicknessHasChanged();
                            ShapeParams shapeParams8 = selectShapeDialogNew2.v;
                            boolean z3 = (shapeParams8 == null || shapeParams8.getIsStroke()) ? false : true;
                            ShapePreviewNew shapePreviewNew2 = selectShapeDialogNew2.r;
                            aVarP.a(new myobfuscated.Oh0.a(str3, str3, shapeName, z, z2, z3, shapePreviewNew2 != null && shapePreviewNew2.isEraser, "apply"));
                        }
                        selectShapeDialogNew.finish();
                        break;
                    default:
                        selectShapeDialogNew.A.H("cancel");
                        selectShapeDialogNew.finish();
                        break;
                }
            }
        });
        int i4 = this.f;
        int i5 = this.g;
        this.e = new ArrayList();
        int i6 = i4 * i5;
        int iCeil = (int) Math.ceil(arrayList.size() / i6);
        int i7 = 0;
        while (i7 < iCeil) {
            ArrayList arrayList2 = new ArrayList();
            i7++;
            int i8 = i7 * i6;
            int size = arrayList.size();
            if (i8 > size) {
                i8 = size;
            }
            for (int i9 = i7 * i6; i9 < i8; i9++) {
                arrayList2.add(arrayList.get(i9));
            }
            ArrayList arrayList3 = this.e;
            if (arrayList3 != null) {
                arrayList3.add(arrayList2);
            }
        }
        if (bundle != null) {
            Serializable serializable = bundle.getSerializable("savedParams");
            this.v = serializable instanceof ShapeParams ? (ShapeParams) serializable : null;
        } else {
            if (extras != null) {
                this.v = new ShapeParams(extras.getBoolean("extra.previous.stroke", true), extras.getFloat("extra.previous.thickness", 10.0f), (extras.getInt("extra.previous.opacity", 255) << 24) | (extras.getInt("extra.brush.color", -16777216) & 16777215), null);
            }
            P().a(new myobfuscated.Oh0.a("draw_shapes_open", AbstractC5560a.r(EventParam.DRAW_SESSION_ID.getValue(), this.u)));
        }
        this.r = (ShapePreviewNew) findViewById(R.id.preview);
        this.m = (ViewGroup) findViewById(R.id.shape_pager);
        PicsartCheckBox picsartCheckBox = (PicsartCheckBox) findViewById(R.id.eraser_mode_checkbox);
        this.s = picsartCheckBox;
        if (picsartCheckBox != null) {
            myobfuscated.RB.a aVar3 = myobfuscated.RB.a.a;
            String str2 = d.a;
            picsartCheckBox.setDarkMode(true);
        }
        PicsartCheckBox picsartCheckBox2 = this.s;
        if (picsartCheckBox2 != null) {
            picsartCheckBox2.setOnCheckedChangeListener(new myobfuscated.Ea0.b(this, i3));
        }
        if (this.m == null) {
            this.m = (ViewGroup) findViewById(R.id.vertical_shape_pager);
        }
        View viewFindViewById5 = findViewById(R.id.shape_pager_indicator);
        this.n = viewFindViewById5;
        if (viewFindViewById5 == null) {
            this.n = findViewById(R.id.vertical_shape_pager_indicator);
        }
        PicsartEditorToolSlider picsartEditorToolSlider = (PicsartEditorToolSlider) findViewById(R.id.opacity_slider);
        myobfuscated.RB.a aVar4 = myobfuscated.RB.a.a;
        String str3 = d.a;
        picsartEditorToolSlider.setDark(true);
        picsartEditorToolSlider.setHead(new i(new f(R.string.drawing_brush_option_opacity)));
        float size2 = UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT;
        picsartEditorToolSlider.setMinProgress(UnityAdsConstants.SafeGuards.InitRequestRetryPolicy.MIN_JITTER_PCT);
        picsartEditorToolSlider.setMaxProgress(100.0f);
        picsartEditorToolSlider.setOnProgressChange(new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Mh0.b
            public final /* synthetic */ SelectShapeDialogNew b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i10 = i;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                SelectShapeDialogNew selectShapeDialogNew = this.b;
                switch (i10) {
                    case 0:
                        int iIntValue = ((Integer) obj).intValue();
                        int i11 = SelectShapeDialogNew.B;
                        boolean z = iIntValue == 1;
                        ShapeParams shapeParams = selectShapeDialogNew.v;
                        if (shapeParams != null) {
                            shapeParams.setStroke(z);
                        }
                        PicsartEditorToolSlider picsartEditorToolSlider2 = selectShapeDialogNew.q;
                        if (picsartEditorToolSlider2 != null) {
                            picsartEditorToolSlider2.setEnabled(z);
                        }
                        selectShapeDialogNew.y = true;
                        ShapePreviewNew shapePreviewNew = selectShapeDialogNew.r;
                        if (shapePreviewNew != null) {
                            shapePreviewNew.invalidate();
                        }
                        selectShapeDialogNew.A.N();
                        break;
                    case 1:
                        ((Float) obj).floatValue();
                        ShapePreviewNew shapePreviewNew2 = selectShapeDialogNew.r;
                        if (shapePreviewNew2 != null) {
                            shapePreviewNew2.invalidate();
                        }
                        break;
                    case 2:
                        float fFloatValue = ((Float) obj).floatValue();
                        ShapeParams shapeParams2 = selectShapeDialogNew.v;
                        if (shapeParams2 != null) {
                            shapeParams2.setOpacity(myobfuscated.Tk0.a.b((fFloatValue / 100.0f) * 255.0f));
                        }
                        ShapePreviewNew shapePreviewNew3 = selectShapeDialogNew.r;
                        if (shapePreviewNew3 != null) {
                            shapePreviewNew3.invalidate();
                        }
                        break;
                    case 3:
                        ((Float) obj).floatValue();
                        ShapePreviewNew shapePreviewNew4 = selectShapeDialogNew.r;
                        if (shapePreviewNew4 != null) {
                            shapePreviewNew4.invalidate();
                        }
                        break;
                    default:
                        float fFloatValue2 = ((Float) obj).floatValue();
                        ShapeParams shapeParams3 = selectShapeDialogNew.v;
                        if (shapeParams3 != null) {
                            shapeParams3.setSize(myobfuscated.Tk0.a.b(fFloatValue2));
                        }
                        ShapePreviewNew shapePreviewNew5 = selectShapeDialogNew.r;
                        if (shapePreviewNew5 != null) {
                            shapePreviewNew5.invalidate();
                        }
                        break;
                }
                return wVar;
            }
        });
        final int i10 = 2;
        picsartEditorToolSlider.setOnUserProgressChange(new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Mh0.b
            public final /* synthetic */ SelectShapeDialogNew b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i11 = i10;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                SelectShapeDialogNew selectShapeDialogNew = this.b;
                switch (i11) {
                    case 0:
                        int iIntValue = ((Integer) obj).intValue();
                        int i12 = SelectShapeDialogNew.B;
                        boolean z = iIntValue == 1;
                        ShapeParams shapeParams = selectShapeDialogNew.v;
                        if (shapeParams != null) {
                            shapeParams.setStroke(z);
                        }
                        PicsartEditorToolSlider picsartEditorToolSlider2 = selectShapeDialogNew.q;
                        if (picsartEditorToolSlider2 != null) {
                            picsartEditorToolSlider2.setEnabled(z);
                        }
                        selectShapeDialogNew.y = true;
                        ShapePreviewNew shapePreviewNew = selectShapeDialogNew.r;
                        if (shapePreviewNew != null) {
                            shapePreviewNew.invalidate();
                        }
                        selectShapeDialogNew.A.N();
                        break;
                    case 1:
                        ((Float) obj).floatValue();
                        ShapePreviewNew shapePreviewNew2 = selectShapeDialogNew.r;
                        if (shapePreviewNew2 != null) {
                            shapePreviewNew2.invalidate();
                        }
                        break;
                    case 2:
                        float fFloatValue = ((Float) obj).floatValue();
                        ShapeParams shapeParams2 = selectShapeDialogNew.v;
                        if (shapeParams2 != null) {
                            shapeParams2.setOpacity(myobfuscated.Tk0.a.b((fFloatValue / 100.0f) * 255.0f));
                        }
                        ShapePreviewNew shapePreviewNew3 = selectShapeDialogNew.r;
                        if (shapePreviewNew3 != null) {
                            shapePreviewNew3.invalidate();
                        }
                        break;
                    case 3:
                        ((Float) obj).floatValue();
                        ShapePreviewNew shapePreviewNew4 = selectShapeDialogNew.r;
                        if (shapePreviewNew4 != null) {
                            shapePreviewNew4.invalidate();
                        }
                        break;
                    default:
                        float fFloatValue2 = ((Float) obj).floatValue();
                        ShapeParams shapeParams3 = selectShapeDialogNew.v;
                        if (shapeParams3 != null) {
                            shapeParams3.setSize(myobfuscated.Tk0.a.b(fFloatValue2));
                        }
                        ShapePreviewNew shapePreviewNew5 = selectShapeDialogNew.r;
                        if (shapePreviewNew5 != null) {
                            shapePreviewNew5.invalidate();
                        }
                        break;
                }
                return wVar;
            }
        });
        picsartEditorToolSlider.setOnInteractionEnd(new myobfuscated.Mh0.a(this, i));
        this.p = picsartEditorToolSlider;
        PicsartEditorToolSlider picsartEditorToolSlider2 = (PicsartEditorToolSlider) findViewById(R.id.size_slider);
        picsartEditorToolSlider2.setDark(true);
        picsartEditorToolSlider2.setHead(new i(new f(R.string.add_text_thickness)));
        picsartEditorToolSlider2.setMinProgress(1.0f);
        picsartEditorToolSlider2.setMaxProgress(20.0f);
        picsartEditorToolSlider2.setOnProgressChange(new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Mh0.b
            public final /* synthetic */ SelectShapeDialogNew b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i11 = i3;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                SelectShapeDialogNew selectShapeDialogNew = this.b;
                switch (i11) {
                    case 0:
                        int iIntValue = ((Integer) obj).intValue();
                        int i12 = SelectShapeDialogNew.B;
                        boolean z = iIntValue == 1;
                        ShapeParams shapeParams = selectShapeDialogNew.v;
                        if (shapeParams != null) {
                            shapeParams.setStroke(z);
                        }
                        PicsartEditorToolSlider picsartEditorToolSlider3 = selectShapeDialogNew.q;
                        if (picsartEditorToolSlider3 != null) {
                            picsartEditorToolSlider3.setEnabled(z);
                        }
                        selectShapeDialogNew.y = true;
                        ShapePreviewNew shapePreviewNew = selectShapeDialogNew.r;
                        if (shapePreviewNew != null) {
                            shapePreviewNew.invalidate();
                        }
                        selectShapeDialogNew.A.N();
                        break;
                    case 1:
                        ((Float) obj).floatValue();
                        ShapePreviewNew shapePreviewNew2 = selectShapeDialogNew.r;
                        if (shapePreviewNew2 != null) {
                            shapePreviewNew2.invalidate();
                        }
                        break;
                    case 2:
                        float fFloatValue = ((Float) obj).floatValue();
                        ShapeParams shapeParams2 = selectShapeDialogNew.v;
                        if (shapeParams2 != null) {
                            shapeParams2.setOpacity(myobfuscated.Tk0.a.b((fFloatValue / 100.0f) * 255.0f));
                        }
                        ShapePreviewNew shapePreviewNew3 = selectShapeDialogNew.r;
                        if (shapePreviewNew3 != null) {
                            shapePreviewNew3.invalidate();
                        }
                        break;
                    case 3:
                        ((Float) obj).floatValue();
                        ShapePreviewNew shapePreviewNew4 = selectShapeDialogNew.r;
                        if (shapePreviewNew4 != null) {
                            shapePreviewNew4.invalidate();
                        }
                        break;
                    default:
                        float fFloatValue2 = ((Float) obj).floatValue();
                        ShapeParams shapeParams3 = selectShapeDialogNew.v;
                        if (shapeParams3 != null) {
                            shapeParams3.setSize(myobfuscated.Tk0.a.b(fFloatValue2));
                        }
                        ShapePreviewNew shapePreviewNew5 = selectShapeDialogNew.r;
                        if (shapePreviewNew5 != null) {
                            shapePreviewNew5.invalidate();
                        }
                        break;
                }
                return wVar;
            }
        });
        final int i11 = 4;
        picsartEditorToolSlider2.setOnUserProgressChange(new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Mh0.b
            public final /* synthetic */ SelectShapeDialogNew b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i12 = i11;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                SelectShapeDialogNew selectShapeDialogNew = this.b;
                switch (i12) {
                    case 0:
                        int iIntValue = ((Integer) obj).intValue();
                        int i13 = SelectShapeDialogNew.B;
                        boolean z = iIntValue == 1;
                        ShapeParams shapeParams = selectShapeDialogNew.v;
                        if (shapeParams != null) {
                            shapeParams.setStroke(z);
                        }
                        PicsartEditorToolSlider picsartEditorToolSlider3 = selectShapeDialogNew.q;
                        if (picsartEditorToolSlider3 != null) {
                            picsartEditorToolSlider3.setEnabled(z);
                        }
                        selectShapeDialogNew.y = true;
                        ShapePreviewNew shapePreviewNew = selectShapeDialogNew.r;
                        if (shapePreviewNew != null) {
                            shapePreviewNew.invalidate();
                        }
                        selectShapeDialogNew.A.N();
                        break;
                    case 1:
                        ((Float) obj).floatValue();
                        ShapePreviewNew shapePreviewNew2 = selectShapeDialogNew.r;
                        if (shapePreviewNew2 != null) {
                            shapePreviewNew2.invalidate();
                        }
                        break;
                    case 2:
                        float fFloatValue = ((Float) obj).floatValue();
                        ShapeParams shapeParams2 = selectShapeDialogNew.v;
                        if (shapeParams2 != null) {
                            shapeParams2.setOpacity(myobfuscated.Tk0.a.b((fFloatValue / 100.0f) * 255.0f));
                        }
                        ShapePreviewNew shapePreviewNew3 = selectShapeDialogNew.r;
                        if (shapePreviewNew3 != null) {
                            shapePreviewNew3.invalidate();
                        }
                        break;
                    case 3:
                        ((Float) obj).floatValue();
                        ShapePreviewNew shapePreviewNew4 = selectShapeDialogNew.r;
                        if (shapePreviewNew4 != null) {
                            shapePreviewNew4.invalidate();
                        }
                        break;
                    default:
                        float fFloatValue2 = ((Float) obj).floatValue();
                        ShapeParams shapeParams3 = selectShapeDialogNew.v;
                        if (shapeParams3 != null) {
                            shapeParams3.setSize(myobfuscated.Tk0.a.b(fFloatValue2));
                        }
                        ShapePreviewNew shapePreviewNew5 = selectShapeDialogNew.r;
                        if (shapePreviewNew5 != null) {
                            shapePreviewNew5.invalidate();
                        }
                        break;
                }
                return wVar;
            }
        });
        picsartEditorToolSlider2.setOnInteractionEnd(new myobfuscated.Mh0.a(this, 2));
        this.q = picsartEditorToolSlider2;
        PicsartSegments picsartSegments = (PicsartSegments) findViewById(R.id.fill_style_segments);
        picsartSegments.setDark(true);
        picsartSegments.setOnSelectedIndexChanged(new myobfuscated.Qk0.c(this) { // from class: myobfuscated.Mh0.b
            public final /* synthetic */ SelectShapeDialogNew b;

            {
                this.b = this;
            }

            @Override // myobfuscated.Qk0.c
            public final Object invoke(Object obj) {
                int i12 = i2;
                myobfuscated.Ck0.w wVar = myobfuscated.Ck0.w.a;
                SelectShapeDialogNew selectShapeDialogNew = this.b;
                switch (i12) {
                    case 0:
                        int iIntValue = ((Integer) obj).intValue();
                        int i13 = SelectShapeDialogNew.B;
                        boolean z = iIntValue == 1;
                        ShapeParams shapeParams = selectShapeDialogNew.v;
                        if (shapeParams != null) {
                            shapeParams.setStroke(z);
                        }
                        PicsartEditorToolSlider picsartEditorToolSlider3 = selectShapeDialogNew.q;
                        if (picsartEditorToolSlider3 != null) {
                            picsartEditorToolSlider3.setEnabled(z);
                        }
                        selectShapeDialogNew.y = true;
                        ShapePreviewNew shapePreviewNew = selectShapeDialogNew.r;
                        if (shapePreviewNew != null) {
                            shapePreviewNew.invalidate();
                        }
                        selectShapeDialogNew.A.N();
                        break;
                    case 1:
                        ((Float) obj).floatValue();
                        ShapePreviewNew shapePreviewNew2 = selectShapeDialogNew.r;
                        if (shapePreviewNew2 != null) {
                            shapePreviewNew2.invalidate();
                        }
                        break;
                    case 2:
                        float fFloatValue = ((Float) obj).floatValue();
                        ShapeParams shapeParams2 = selectShapeDialogNew.v;
                        if (shapeParams2 != null) {
                            shapeParams2.setOpacity(myobfuscated.Tk0.a.b((fFloatValue / 100.0f) * 255.0f));
                        }
                        ShapePreviewNew shapePreviewNew3 = selectShapeDialogNew.r;
                        if (shapePreviewNew3 != null) {
                            shapePreviewNew3.invalidate();
                        }
                        break;
                    case 3:
                        ((Float) obj).floatValue();
                        ShapePreviewNew shapePreviewNew4 = selectShapeDialogNew.r;
                        if (shapePreviewNew4 != null) {
                            shapePreviewNew4.invalidate();
                        }
                        break;
                    default:
                        float fFloatValue2 = ((Float) obj).floatValue();
                        ShapeParams shapeParams3 = selectShapeDialogNew.v;
                        if (shapeParams3 != null) {
                            shapeParams3.setSize(myobfuscated.Tk0.a.b(fFloatValue2));
                        }
                        ShapePreviewNew shapePreviewNew5 = selectShapeDialogNew.r;
                        if (shapePreviewNew5 != null) {
                            shapePreviewNew5.invalidate();
                        }
                        break;
                }
                return wVar;
            }
        });
        this.o = picsartSegments;
        Q(true);
        String str4 = this.t;
        ArrayList arrayList4 = this.e;
        int size3 = arrayList4 != null ? arrayList4.size() : 0;
        int i12 = 0;
        while (true) {
            if (i12 >= size3) {
                i12 = -1;
                break;
            }
            ArrayList arrayList5 = this.e;
            if (arrayList5 != null && (list = (List) arrayList5.get(i12)) != null && list.contains(str4)) {
                break;
            } else {
                i12++;
            }
        }
        if (i12 == -1) {
            i12 = 0;
        }
        ViewGroup viewGroup = this.m;
        if (viewGroup instanceof ViewPager) {
            ((ViewPager) viewGroup).setAdapter(new e(this));
            ViewGroup viewGroup2 = this.m;
            ViewPager viewPager = viewGroup2 instanceof ViewPager ? (ViewPager) viewGroup2 : null;
            if (viewPager != null) {
                viewPager.y(i12, true);
            }
        } else if (viewGroup instanceof VerticalViewPager) {
            ((VerticalViewPager) viewGroup).setAdapter(new e(this));
            ViewGroup viewGroup3 = this.m;
            VerticalViewPager verticalViewPager = viewGroup3 instanceof VerticalViewPager ? (VerticalViewPager) viewGroup3 : null;
            if (verticalViewPager != null) {
                verticalViewPager.u = false;
                verticalViewPager.x(i12, 20, true, false);
            }
        }
        int i13 = this.g;
        float f = ((i13 - 1) * this.h) + (i13 * this.j);
        float f2 = 2 * this.l;
        int i14 = (int) (f + f2);
        int i15 = this.f;
        int i16 = (int) (((i15 - 1) * this.i) + (i15 * this.k) + f2);
        ViewGroup viewGroup4 = this.m;
        ViewGroup.LayoutParams layoutParams = viewGroup4 != null ? viewGroup4.getLayoutParams() : null;
        if (layoutParams != null && layoutParams.width == 0) {
            layoutParams.width = i14;
        }
        if (layoutParams != null) {
            layoutParams.height = i16;
        }
        ViewGroup viewGroup5 = this.m;
        if (viewGroup5 != null) {
            viewGroup5.requestLayout();
        }
        ArrayList arrayList6 = this.e;
        if (arrayList6 == null || arrayList6.size() != 1) {
            View view = this.n;
            if (view instanceof CirclePageIndicator) {
                CirclePageIndicator circlePageIndicator = (CirclePageIndicator) view;
                ViewGroup viewGroup6 = this.m;
                circlePageIndicator.setViewPager(viewGroup6 instanceof ViewPager ? (ViewPager) viewGroup6 : null);
            } else if (view instanceof VerticalCirclePageIndicator) {
                VerticalCirclePageIndicator verticalCirclePageIndicator = (VerticalCirclePageIndicator) view;
                ViewGroup viewGroup7 = this.m;
                verticalCirclePageIndicator.setViewPager(viewGroup7 instanceof VerticalViewPager ? (VerticalViewPager) viewGroup7 : null);
            }
        } else {
            View view2 = this.n;
            if (view2 != null) {
                com.picsart.extensions.android.b.a(view2);
            }
        }
        Bundle extras2 = getIntent().getExtras();
        if (extras2 != null) {
            if (extras2.getBoolean("extra.show.opacity", true)) {
                PicsartEditorToolSlider picsartEditorToolSlider3 = this.p;
                if (picsartEditorToolSlider3 != null) {
                    com.picsart.extensions.android.b.j(picsartEditorToolSlider3);
                }
            } else {
                PicsartEditorToolSlider picsartEditorToolSlider4 = this.p;
                if (picsartEditorToolSlider4 != null) {
                    com.picsart.extensions.android.b.a(picsartEditorToolSlider4);
                }
            }
        }
        this.t = (String) arrayList.get(B);
        PicsartEditorToolSlider picsartEditorToolSlider5 = this.p;
        if (picsartEditorToolSlider5 != null) {
            ShapeParams shapeParams = this.v;
            picsartEditorToolSlider5.setProgress(((shapeParams != null ? shapeParams.getOpacity() : 0) / 255.0f) * 100.0f);
        }
        PicsartEditorToolSlider picsartEditorToolSlider6 = this.q;
        if (picsartEditorToolSlider6 != null) {
            ShapeParams shapeParams2 = this.v;
            if (shapeParams2 != null) {
                size2 = shapeParams2.getSize();
            }
            picsartEditorToolSlider6.setProgress(size2);
        }
        if (!"shape_line".equals(this.t) && !"shape_arrow".equals(this.t)) {
            ShapeParams shapeParams3 = this.v;
            ?? r1 = (shapeParams3 == null || !shapeParams3.getIsStroke()) ? 0 : 1;
            ?? r2 = this.o;
            if (r2 != 0) {
                r2.setSelectedIndex(r1);
            }
            ?? r3 = this.q;
            if (r3 != 0) {
                r3.setEnabled(r1);
            }
        }
        if ("shape_line".equals(this.t) || "shape_arrow".equals(this.t)) {
            Q(false);
            PicsartEditorToolSlider picsartEditorToolSlider7 = this.p;
            if (picsartEditorToolSlider7 != null) {
                com.picsart.extensions.android.b.j(picsartEditorToolSlider7);
            }
            PicsartEditorToolSlider picsartEditorToolSlider8 = this.q;
            if (picsartEditorToolSlider8 != null) {
                picsartEditorToolSlider8.setEnabled(true);
            }
        }
        PicsartCheckBox picsartCheckBox3 = this.s;
        if (picsartCheckBox3 != null) {
            picsartCheckBox3.setChecked(this.x);
        }
        ShapePreviewNew shapePreviewNew = this.r;
        if (shapePreviewNew != null) {
            shapePreviewNew.setShape(this.t);
        }
        ShapePreviewNew shapePreviewNew2 = this.r;
        if (shapePreviewNew2 != null) {
            shapePreviewNew2.invalidate();
        }
        ShapePreviewNew shapePreviewNew3 = this.r;
        if (shapePreviewNew3 != null) {
            shapePreviewNew3.setParamsProvider(this);
        }
        setFinishOnTouchOutside(false);
    }

    @Override // android.app.Activity
    public final void onRestoreInstanceState(Bundle bundle) {
        j.j(bundle, "savedInstanceState");
        super.onRestoreInstanceState(bundle);
        Serializable serializable = bundle.getSerializable("savedParams");
        this.v = serializable instanceof ShapeParams ? (ShapeParams) serializable : null;
    }

    @Override // androidx.p005activity.ComponentActivity, androidx.core.app.ComponentActivity, android.app.Activity
    public final void onSaveInstanceState(Bundle bundle) {
        j.j(bundle, "outState");
        super.onSaveInstanceState(bundle);
        bundle.putSerializable("savedParams", this.v);
        bundle.putString("session_uid", this.d);
        bundle.putString("drawingSessionId", this.u);
    }
}
