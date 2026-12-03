package f0P;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.LinearGradient;
import android.graphics.Paint;
import android.graphics.Rect;
import android.graphics.Shader;
import android.graphics.drawable.Drawable;
import android.os.Bundle;
import android.text.Editable;
import android.text.TextWatcher;
import android.view.KeyEvent;
import android.view.LayoutInflater;
import android.view.MotionEvent;
import android.view.View;
import android.view.ViewGroup;
import android.view.inputmethod.InputMethodManager;
import android.widget.EditText;
import android.widget.LinearLayout;
import android.widget.TextView;
import androidx.appcompat.content.res.AppCompatResources;
import androidx.appcompat.widget.AppCompatImageView;
import androidx.constraintlayout.widget.ConstraintLayout;
import androidx.fragment.app.FragmentActivity;
import androidx.media3.extractor.text.ttml.TtmlNode;
import cS.Zv.SzFNXybiSxdx;
import com.alightcreative.app.motion.activities.EditActivity;
import com.alightcreative.app.motion.scene.ColorKt;
import com.alightcreative.app.motion.scene.EditCategory;
import com.alightcreative.app.motion.scene.ElementTag;
import com.alightcreative.app.motion.scene.FillType;
import com.alightcreative.app.motion.scene.LayerParentingKt;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementKt;
import com.alightcreative.app.motion.scene.SceneElementType;
import com.alightcreative.app.motion.scene.SceneHolder;
import com.alightcreative.app.motion.scene.SceneKt;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import com.alightcreative.motion.R;
import com.alightcreative.widget.SettingEditText;
import com.caoccao.javet.values.primitive.V8ValueNull;
import com.google.android.gms.ads.RequestConfiguration;
import java.util.List;
import kotlin.Metadata;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function2;
import kotlin.jvm.internal.Intrinsics;
import kotlin.jvm.internal.Ref;
import p078s.C1165;
import p078s.C1166;
import p078s.C1168;
import p078s.C1169;
import p078s.C1172;
import p078s.C1173;
import p078s.C1174;
import p078s.C1175;
import p078s.C1176;
import p078s.C1177;
import p078s.C1178;
import p078s.C1179;
import p078s.C1181;
import p078s.C1183;
import p078s.C1184;
import p078s.C1185;
import p078s.C1186;
import p078s.C1187;
import p078s.C1188;
import p078s.C1189;
import p078s.C1190;
import p078s.C1192;
import p078s.C1193;
import p078s.C1194;
import p078s.C1195;
import p078s.C1196;

/* JADX INFO: loaded from: classes10.dex */
@Metadata(d1 = {"\u0000v\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\b\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0010\u0002\n\u0002\b\u0005\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0007\n\u0002\u0018\u0002\n\u0002\b\u0003\n\u0002\u0018\u0002\n\u0002\b\f\b\u0007\u0018\u00002\u00020\u00012\u00020\u00022\u00020\u0003:\u0001QB\u0007¢\u0006\u0004\b\u0004\u0010\u0005J+\u0010\r\u001a\u00020\f2\u0006\u0010\u0007\u001a\u00020\u00062\b\u0010\t\u001a\u0004\u0018\u00010\b2\b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0016¢\u0006\u0004\b\r\u0010\u000eJ!\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u000f\u001a\u00020\f2\b\u0010\u000b\u001a\u0004\u0018\u00010\nH\u0017¢\u0006\u0004\b\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0010H\u0017¢\u0006\u0004\b\u0013\u0010\u0005J\u000f\u0010\u0014\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0014\u0010\u0005J\u000f\u0010\u0015\u001a\u00020\u0010H\u0016¢\u0006\u0004\b\u0015\u0010\u0005R\u0018\u0010\u0019\u001a\u0004\u0018\u00010\u00168\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\b\u0017\u0010\u0018R\"\u0010!\u001a\u00020\u001a8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b\u001b\u0010\u001c\u001a\u0004\b\u001d\u0010\u001e\"\u0004\b\u001f\u0010 R\"\u0010)\u001a\u00020\"8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b#\u0010$\u001a\u0004\b%\u0010&\"\u0004\b'\u0010(R\"\u00101\u001a\u00020*8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b+\u0010,\u001a\u0004\b-\u0010.\"\u0004\b/\u00100R\"\u00109\u001a\u0002028\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b3\u00104\u001a\u0004\b5\u00106\"\u0004\b7\u00108R\"\u0010A\u001a\u00020:8\u0006@\u0006X\u0087.¢\u0006\u0012\n\u0004\b;\u0010<\u001a\u0004\b=\u0010>\"\u0004\b?\u0010@R\u0018\u0010E\u001a\u0004\u0018\u00010B8\u0002@\u0002X\u0082\u000e¢\u0006\u0006\n\u0004\bC\u0010DR$\u0010M\u001a\u0004\u0018\u00010F8\u0006@\u0006X\u0086\u000e¢\u0006\u0012\n\u0004\bG\u0010H\u001a\u0004\bI\u0010J\"\u0004\bK\u0010LR\u0014\u0010P\u001a\u00020\u00168BX\u0082\u0004¢\u0006\u0006\u001a\u0004\bN\u0010O¨\u0006R"}, d2 = {"Lf0P/gn;", "Lf0P/wl0;", "Lyc/H;", "Landroidx/fragment/app/Fragment;", "<init>", "()V", "Landroid/view/LayoutInflater;", "inflater", "Landroid/view/ViewGroup;", TtmlNode.RUBY_CONTAINER, "Landroid/os/Bundle;", "savedInstanceState", "Landroid/view/View;", "onCreateView", "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;", "view", "", "onViewCreated", "(Landroid/view/View;Landroid/os/Bundle;)V", "nr", "onPause", "onDestroyView", "LSJ0/Y5;", "o", "LSJ0/Y5;", "_binding", "LkgE/fuX;", "Z", "LkgE/fuX;", "m", "()LkgE/fuX;", "setIapManager", "(LkgE/fuX;)V", "iapManager", "LQ/fuX;", "S", "LQ/fuX;", "ijL", "()LQ/fuX;", "setFeatureUnlockManager", "(LQ/fuX;)V", "featureUnlockManager", "LQmE/iF;", "g", "LQmE/iF;", "piY", "()LQmE/iF;", "setEventLogger", "(LQmE/iF;)V", "eventLogger", "LxAo/I28;", "E2", "LxAo/I28;", "getCrisperManager", "()LxAo/I28;", "setCrisperManager", "(LxAo/I28;)V", "crisperManager", "LnYs/Ml;", "e", "LnYs/Ml;", "getGetAlightSettingsUseCase", "()LnYs/Ml;", "setGetAlightSettingsUseCase", "(LnYs/Ml;)V", "getAlightSettingsUseCase", "LLdY/Ml$j;", "X", "LLdY/Ml$j;", "undoBatch", "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;", RequestConfiguration.MAX_AD_CONTENT_RATING_T, "Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;", "getTrackThumbnailMaker", "()Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;", "QZ6", "(Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;)V", "trackThumbnailMaker", "z", "()LSJ0/Y5;", "binding", "j", "app_productionRelease"}, k = 1, mv = {2, 0, 0}, xi = 48)
public final class gn extends bcg implements wl0, yc.H {

    /* JADX INFO: renamed from: E2, reason: from kotlin metadata */
    public xAo.I28 crisperManager;

    /* JADX INFO: renamed from: S, reason: collision with root package name and from kotlin metadata */
    public Q.fuX featureUnlockManager;

    /* JADX INFO: renamed from: T, reason: collision with root package name and from kotlin metadata */
    private SceneThumbnailMaker trackThumbnailMaker;

    /* JADX INFO: renamed from: X, reason: collision with root package name and from kotlin metadata */
    private LdY.Ml.j undoBatch;

    /* JADX INFO: renamed from: Z, reason: collision with root package name and from kotlin metadata */
    public kgE.fuX iapManager;

    /* JADX INFO: renamed from: e, reason: collision with root package name and from kotlin metadata */
    public nYs.Ml getAlightSettingsUseCase;

    /* JADX INFO: renamed from: g, reason: collision with root package name and from kotlin metadata */
    public QmE.iF eventLogger;

    /* JADX INFO: renamed from: o, reason: collision with root package name and from kotlin metadata */
    private SJ0.Y5 _binding;

    /* JADX INFO: loaded from: classes6.dex */
    private static final class j extends Drawable {
        private final Context J2;
        private final Paint KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final int f69397O;
        private int Uo;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final int f69398n;
        private final int nr;
        private final int rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final float f69399t;

        public j(int i2, int i3, float f3, int i5, int i7, Context context) {
            Intrinsics.checkNotNullParameter(context, "context");
            this.f69398n = i2;
            this.rl = i3;
            this.f69399t = f3;
            this.nr = i5;
            this.f69397O = i7;
            this.J2 = context;
            this.Uo = 255;
            this.KN = new Paint(1);
        }

        @Override // android.graphics.drawable.Drawable
        public void draw(Canvas canvas) {
            Intrinsics.checkNotNullParameter(canvas, "canvas");
            if (this.nr != 0 || this.f69397O != 0) {
                float f3 = getBounds().left;
                float f4 = getBounds().top;
                float f5 = getBounds().right;
                float f6 = getBounds().bottom;
                float f7 = this.f69399t;
                canvas.drawRoundRect(f3, f4, f5, f6, f7, f7, this.KN);
                return;
            }
            float strokeWidth = this.KN.getStrokeWidth() + this.f69399t;
            this.KN.setColor(this.J2.getResources().getColor(R.color.P5, this.J2.getTheme()));
            this.KN.setStyle(Paint.Style.FILL);
            float f8 = getBounds().left;
            float f9 = getBounds().top;
            float f10 = getBounds().right;
            float f11 = getBounds().bottom;
            float f12 = this.f69399t;
            canvas.drawRoundRect(f8, f9, f10, f11, f12, f12, this.KN);
            this.KN.setColor(-1);
            this.KN.setStyle(Paint.Style.STROKE);
            canvas.drawLine(getBounds().left + strokeWidth, getBounds().top + strokeWidth, getBounds().right - strokeWidth, getBounds().bottom - strokeWidth, this.KN);
            canvas.drawLine(getBounds().right - strokeWidth, getBounds().top + strokeWidth, getBounds().left + strokeWidth, getBounds().bottom - strokeWidth, this.KN);
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicHeight() {
            return this.rl;
        }

        @Override // android.graphics.drawable.Drawable
        public int getIntrinsicWidth() {
            return this.f69398n;
        }

        @Override // android.graphics.drawable.Drawable
        public int getOpacity() {
            return -2;
        }

        @Override // android.graphics.drawable.Drawable
        protected void onBoundsChange(Rect bounds) {
            Intrinsics.checkNotNullParameter(bounds, "bounds");
            super.onBoundsChange(bounds);
            if (this.nr == 0 && this.f69397O == 0) {
                this.KN.setStrokeWidth(((this.f69398n + this.rl) / 2.0f) / 20.0f);
            } else {
                this.KN.setShader(new LinearGradient(bounds.left, bounds.top, bounds.right, bounds.bottom, this.nr, this.f69397O, Shader.TileMode.CLAMP));
            }
        }

        @Override // android.graphics.drawable.Drawable
        public void setAlpha(int i2) {
            this.Uo = i2;
        }

        @Override // android.graphics.drawable.Drawable
        public void setColorFilter(ColorFilter colorFilter) {
        }
    }

    /* JADX INFO: loaded from: classes8.dex */
    public static final class n implements TextWatcher {
        n() {
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final SceneElement rl(gn gnVar, Scene scene, SceneElement el) {
            Intrinsics.checkNotNullParameter(scene, "<unused var>");
            Intrinsics.checkNotNullParameter(el, "el");
            String strValueOf = String.valueOf(gnVar.z().f13177t.getText());
            if (Intrinsics.areEqual(strValueOf, el.getText().getText())) {
                strValueOf = "";
            }
            return SceneElement.copy$default(el, null, 0, 0, 0L, null, strValueOf, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -33, 127, null);
        }

        @Override // android.text.TextWatcher
        public void afterTextChanged(Editable editable) {
            if (gn.this.undoBatch == null) {
                gn gnVar = gn.this;
                gnVar.undoBatch = HW.C.xMQ(gnVar);
            }
            final gn gnVar2 = gn.this;
            HW.C.D(gnVar2, new Function2() { // from class: f0P.Esr
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return gn.n.rl(gnVar2, (Scene) obj, (SceneElement) obj2);
                }
            });
        }

        @Override // android.text.TextWatcher
        public void beforeTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }

        @Override // android.text.TextWatcher
        public void onTextChanged(CharSequence charSequence, int i2, int i3, int i5) {
        }
    }

    public gn() {
        if (C1179.m2214() <= 0) {
            System.out.println(Integer.decode(C1176.m2203("9Q23Mmqgr74Oo1pMW")));
        }
    }

    private static final void C(final Context context, final Scene scene, final gn gnVar, SceneThumbnailMaker sceneThumbnailMaker, View view, final SceneElement sceneElement) {
        com.alightcreative.widget.V1 v1 = new com.alightcreative.widget.V1(context, false, scene, HW.C.ViF(gnVar), gnVar.piY(), sceneThumbnailMaker, 2, null);
        v1.t(gnVar.getResources().getDimensionPixelSize((-2131166572) ^ C1166.f12));
        Intrinsics.checkNotNull(view);
        v1.nr(view, sceneElement, new Function1() { // from class: f0P.Ue
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return gn.Mx(sceneElement, gnVar, context, scene, (Long) obj);
            }
        });
    }

    public static /* synthetic */ void D(gn gnVar, View view, boolean z2) {
        fcU(gnVar, view, z2);
        if (C1187.m2253() <= 0) {
            System.out.println(Long.parseLong(C1194.m2286("L7efXQNn8jQhoEkRW1mAfkzS")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ER(com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        item.xMQ((-2131361851) ^ C1184.f30);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit EWS(gn gnVar) {
        SceneElement sceneElementNHg;
        SceneHolder sceneHolderE = HW.C.e(gnVar);
        if (sceneHolderE != null && (sceneElementNHg = HW.C.nHg(gnVar)) != null) {
            SceneHolder sceneHolderE2 = HW.C.e(gnVar);
            if (sceneHolderE2 != null) {
                sceneHolderE2.setEditCategory(new EditCategory.ClippingMask(sceneHolderE.getScene().getElements().indexOf(sceneElementNHg)));
            }
            HW.C.D(gnVar, new Function2() { // from class: f0P.p2
                @Override // kotlin.jvm.functions.Function2
                public final Object invoke(Object obj, Object obj2) {
                    return gn.hRu((Scene) obj, (SceneElement) obj2);
                }
            });
            SceneHolder sceneHolderE3 = HW.C.e(gnVar);
            if (sceneHolderE3 != null) {
                sceneHolderE3.setEditCategory(null);
            }
            return Unit.INSTANCE;
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void F(gn gnVar, View view) {
        FragmentActivity activity = gnVar.getActivity();
        EditActivity editActivity = activity instanceof EditActivity ? (EditActivity) activity : null;
        if (editActivity != null) {
            editActivity.rV9((-2131362338) ^ C1178.f24);
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final String G7(String str, Ref.IntRef intRef) {
        return "logParentLayerSetEvent: " + str + SzFNXybiSxdx.uLzrxQMsEgO + intRef.element;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit GD(com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        item.xMQ((-2131362437) ^ C1185.f31);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit HV(com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        item.xMQ((-2131361810) ^ C1189.f35);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit How(com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        item.xMQ((-2131362275) ^ C1166.f12);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Jk(com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        item.xMQ(R.id.bgColorSpinner ^ C1188.f34);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit K(com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        item.xMQ((-2131362187) ^ C1166.f12);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Mx(SceneElement sceneElement, gn gnVar, Context context, Scene scene, Long l2) {
        final String str;
        if (!Intrinsics.areEqual(sceneElement.getParent(), l2)) {
            gnVar.z().f13175O.setImageDrawable(gnVar.getResources().getDrawable(l2 == null ? R.drawable.ridbrh85cq6seiow : R.drawable.bb21bwrchzme5l7r, context.getTheme()));
            float fFractionalTime = SceneElementKt.fractionalTime(sceneElement, HW.C.WPU(gnVar));
            SceneHolder sceneHolderE = HW.C.e(gnVar);
            if (sceneHolderE != null) {
                sceneHolderE.update(LayerParentingKt.updateParent(sceneElement, sceneHolderE.getScene(), l2, fFractionalTime));
            }
            QmE.iF iFVarPiY = gnVar.piY();
            Bundle bundle = new Bundle();
            SceneElement sceneElementElementById = SceneKt.elementById(scene, l2);
            if (sceneElementElementById == null) {
                str = "none";
            } else if (sceneElementElementById.getType() == SceneElementType.NullObject) {
                str = V8ValueNull.NULL;
            } else {
                str = sceneElementElementById.getType() == SceneElementType.Camera ? "camera" : "layer";
            }
            bundle.putString("type", str);
            final Ref.IntRef intRef = new Ref.IntRef();
            intRef.element = 1;
            while (true) {
                if ((sceneElementElementById != null ? sceneElementElementById.getParent() : null) == null) {
                    break;
                }
                intRef.element++;
                sceneElementElementById = SceneKt.elementById(scene, sceneElementElementById.getParent());
            }
            bundle.putInt("parent_depth", intRef.element);
            XoT.C.Uo(bundle, new Function0() { // from class: f0P.Vw
                @Override // kotlin.jvm.functions.Function0
                public final Object invoke() {
                    return gn.G7(str, intRef);
                }
            });
            Unit unit = Unit.INSTANCE;
            iFVarPiY.n(new QmE.j.fuX("parent_layer_set", bundle));
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Org(com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        item.xMQ((-2131361842) ^ C1174.f20);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Po6(SceneElement sceneElement, SceneElement sceneElement2, final gn gnVar, com.alightcreative.widget.QJ item) {
        SceneElementType type;
        Intrinsics.checkNotNullParameter(item, "$this$item");
        if ((sceneElement == null || (type = sceneElement.getType()) == null || !type.getHasVisualContent()) && !sceneElement2.getClippingMask()) {
            item.Uo();
        }
        item.t(new Function0() { // from class: f0P.df
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return gn.EWS(this.f69295n);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement RQ(ElementTag elementTag, Scene scene, SceneElement el) {
        Intrinsics.checkNotNullParameter(scene, "<unused var>");
        Intrinsics.checkNotNullParameter(el, "el");
        return SceneElement.copy$default(el, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, elementTag, null, null, null, null, null, false, null, null, false, null, null, C1196.f42 ^ (-134218663), 127, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit Rl(com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        item.xMQ(R.id.audioResamplerHigh ^ C1188.f34);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit UhV(com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        item.xMQ((-2131362352) ^ C1178.f24);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit W(gn gnVar, final ElementTag elementTag) {
        HW.C.D(gnVar, new Function2() { // from class: f0P.YO
            @Override // kotlin.jvm.functions.Function2
            public final Object invoke(Object obj, Object obj2) {
                return gn.RQ(elementTag, (Scene) obj, (SceneElement) obj2);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit a63(FragmentActivity fragmentActivity, int i2) {
        EditActivity editActivity = fragmentActivity instanceof EditActivity ? (EditActivity) fragmentActivity : null;
        if (editActivity != null) {
            editActivity.rV9(i2);
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void eTf(gn gnVar, View view) {
        if (gnVar.isAdded()) {
            gnVar.getParentFragmentManager().Zmq();
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean eWT(gn gnVar, TextView textView, int i2, KeyEvent keyEvent) {
        SettingEditText settingEditText;
        SettingEditText settingEditText2;
        if (i2 != 6) {
            return false;
        }
        LdY.Ml.j jVar = gnVar.undoBatch;
        if (jVar != null) {
            jVar.n();
        }
        gnVar.undoBatch = null;
        SJ0.Y5 y5 = gnVar._binding;
        if (y5 != null && (settingEditText2 = y5.f13177t) != null) {
            settingEditText2.clearFocus();
        }
        SJ0.Y5 y6 = gnVar._binding;
        if (y6 == null || (settingEditText = y6.f13177t) == null) {
            return false;
        }
        HI0.o7q.KN(settingEditText);
        return false;
    }

    public static /* synthetic */ void fD(gn gnVar, View view) {
        ul(gnVar, view);
        if (C1174.m2192() >= 0) {
            System.out.println(Double.valueOf(C1189.m2260("6EA0QLDdlXM0BaeMF8Q0QlFTPk7Tdd")));
        }
    }

    private static final void fcU(gn gnVar, View view, boolean z2) {
        if (!z2) {
            gnVar.z().f13177t.setCompoundDrawablesWithIntrinsicBounds(0, 0, 0, 0);
            return;
        }
        gnVar.z().f13177t.setCompoundDrawablesWithIntrinsicBounds(0, 0, (-2131231299) ^ C1177.f23, 0);
        SettingEditText elementLabel = gnVar.z().f13177t;
        Intrinsics.checkNotNullExpressionValue(elementLabel, "elementLabel");
        HI0.o7q.ck(elementLabel);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final SceneElement hRu(Scene scene, SceneElement clickedEl) {
        Intrinsics.checkNotNullParameter(scene, "<unused var>");
        Intrinsics.checkNotNullParameter(clickedEl, "clickedEl");
        return SceneElement.copy$default(clickedEl, null, 0, 0, 0L, null, null, null, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, !clickedEl.getClippingMask(), null, null, C1179.f25 ^ 425, 111, null);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit i(com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        item.xMQ((-2131362770) ^ C1175.f21);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit kSg(SceneElement sceneElement, final ElementTag elementTag, int i2, float f3, Context context, final gn gnVar, com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        if (sceneElement.getTag() == elementTag) {
            com.alightcreative.widget.QJ.j.n(item, null, 1, null);
        }
        item.O(new j(i2, i2, f3, ColorKt.toInt(elementTag.getColors().rl()), ColorKt.toInt(elementTag.getColors().n()), context));
        item.t(new Function0() { // from class: f0P.cCR
            @Override // kotlin.jvm.functions.Function0
            public final Object invoke() {
                return gn.W(this.f69209n, elementTag);
            }
        });
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit lLA(final SceneElement sceneElement, final int i2, final float f3, final Context context, final gn gnVar, com.alightcreative.widget.eO group) {
        Intrinsics.checkNotNullParameter(group, "$this$group");
        ElementTag[] elementTagArrValues = ElementTag.values();
        int length = elementTagArrValues.length;
        for (int i3 = 0; i3 < length; i3 += C1168.f14 ^ 859) {
            final ElementTag elementTag = elementTagArrValues[i3];
            group.nr(new Function1() { // from class: f0P.bD
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return gn.kSg(sceneElement, elementTag, i2, f3, context, gnVar, (com.alightcreative.widget.QJ) obj);
                }
            });
        }
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit mYa(com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        item.xMQ((-2131362052) ^ C1181.f27);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit n1(boolean z2, final SceneElement sceneElement, final Context context, final gn gnVar, final SceneElement sceneElement2, final int i2, final float f3, final FragmentActivity fragmentActivity, com.alightcreative.widget.eO AlightMenu) {
        Intrinsics.checkNotNullParameter(AlightMenu, "$this$AlightMenu");
        if (!z2 && (sceneElement.getType() != SceneElementType.Scene || sceneElement.getLinkedSceneUUID() == null)) {
            AlightMenu.O((-2132019713) ^ C1193.f39, new Function1() { // from class: f0P.hV
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return gn.Jk((com.alightcreative.widget.QJ) obj);
                }
            });
        }
        if (sceneElement.getType().getHasTransform() && !z2) {
            AlightMenu.O(R.string.q4fv6yf1ykakin3h ^ C1168.f14, new Function1() { // from class: f0P.po
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return gn.Rl((com.alightcreative.widget.QJ) obj);
                }
            });
            AlightMenu.O((-2132018916) ^ C1186.f32, new Function1() { // from class: f0P.CJc
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return gn.qm((com.alightcreative.widget.QJ) obj);
                }
            });
            AlightMenu.O((-2132018697) ^ C1181.f27, new Function1() { // from class: f0P.lmM
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return gn.mYa((com.alightcreative.widget.QJ) obj);
                }
            });
            AlightMenu.O((-2132018723) ^ C1179.f25, new Function1() { // from class: f0P.BHo
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return gn.Org((com.alightcreative.widget.QJ) obj);
                }
            });
            AlightMenu.O(2132020599 ^ C1165.f11, new Function1() { // from class: f0P.q5
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return gn.HV((com.alightcreative.widget.QJ) obj);
                }
            });
        }
        if (z2) {
            AlightMenu.O(R.string.q72yrfulby9nplui ^ C1188.f34, new Function1() { // from class: f0P.Ci
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return gn.GD((com.alightcreative.widget.QJ) obj);
                }
            });
        }
        AlightMenu.Uo();
        if (sceneElement.getType().getHasVisualContent()) {
            AlightMenu.O(sceneElement.getClippingMask() ? R.string.mznnewa7l5qpd94h : R.string.q98pig3tmht5ozl7, new Function1() { // from class: f0P.ps
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return gn.Po6(sceneElement2, sceneElement, gnVar, (com.alightcreative.widget.QJ) obj);
                }
            });
        }
        if (sceneElement.getLiveShape().getId() != null || (sceneElement.getType() == SceneElementType.Text && com.alightcreative.app.motion.persist.j.INSTANCE.getExperimentalFeatures())) {
            AlightMenu.O(R.string.zyeth4rg53xjcw4z ^ C1176.f22, new Function1() { // from class: f0P.fv
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return gn.UhV((com.alightcreative.widget.QJ) obj);
                }
            });
        }
        if (sceneElement.getType() == SceneElementType.Scene) {
            if (sceneElement.getLinkedSceneUUID() == null) {
                AlightMenu.O((-2132020824) ^ C1185.f31, new Function1() { // from class: f0P.uO
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return gn.i((com.alightcreative.widget.QJ) obj);
                    }
                });
            } else {
                if (!HI0.afx.Z(context, sceneElement.getLinkedSceneUUID()).exists()) {
                    AlightMenu.O((-2132019903) ^ C1183.f29, new Function1() { // from class: f0P.ni
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return gn.K((com.alightcreative.widget.QJ) obj);
                        }
                    });
                }
                AlightMenu.O((-2132017270) ^ C1166.f12, new Function1() { // from class: f0P.lI1
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return gn.How((com.alightcreative.widget.QJ) obj);
                    }
                });
            }
        }
        if (SceneElementKt.hasAnyVideo(sceneElement) && SceneElementKt.hasAnyAudio(sceneElement)) {
            AlightMenu.O((-2132018494) ^ C1195.f41, new Function1() { // from class: f0P.XOF
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return gn.tUK((com.alightcreative.widget.QJ) obj);
                }
            });
        }
        if (sceneElement.getType() == SceneElementType.Audio || sceneElement.getFillType() == FillType.MEDIA) {
            AlightMenu.O(R.string.cpxittamv1t4kw5n ^ C1190.f36, new Function1() { // from class: f0P.rQ
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return gn.ER((com.alightcreative.widget.QJ) obj);
                }
            });
        }
        com.alightcreative.widget.eO.j.n(AlightMenu, true, false, false, new Function1() { // from class: f0P.yC
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return gn.lLA(sceneElement, i2, f3, context, gnVar, (com.alightcreative.widget.eO) obj);
            }
        }, 6, null);
        AlightMenu.rl(new Function1() { // from class: f0P.IW
            @Override // kotlin.jvm.functions.Function1
            public final Object invoke(Object obj) {
                return gn.a63(fragmentActivity, ((Integer) obj).intValue());
            }
        });
        AlightMenu.n(gnVar.getResources().getDimensionPixelSize(2131167231 ^ C1187.f33));
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit ofS(Context context, Scene scene, gn gnVar, SceneThumbnailMaker sceneThumbnailMaker, View view, SceneElement sceneElement) {
        C(context, scene, gnVar, sceneThumbnailMaker, view, sceneElement);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final void pJg(gn gnVar, View view) {
        Scene sceneIF;
        SceneElement sceneElementNHg;
        SceneThumbnailMaker sceneThumbnailMaker;
        Context context = gnVar.getContext();
        if (context == null || (sceneIF = HW.C.iF(gnVar)) == null || (sceneElementNHg = HW.C.nHg(gnVar)) == null || (sceneThumbnailMaker = gnVar.trackThumbnailMaker) == null) {
            return;
        }
        gnVar.piY().n(new QmE.j.U4(HW.C.ViF(gnVar), rWZ.j.rl(sceneElementNHg)));
        gnVar.m().Uo().contains(kgE.K.LayerParenting);
        SceneElement sceneElementNHg2 = HW.C.nHg(gnVar);
        if ((sceneElementNHg2 != null ? sceneElementNHg2.getParent() : null) != null) {
            C(context, sceneIF, gnVar, sceneThumbnailMaker, view, sceneElementNHg);
            return;
        }
        C(context, sceneIF, gnVar, sceneThumbnailMaker, view, sceneElementNHg);
        if (C1169.m2165() >= 0) {
            System.out.println(C1169.m2164("2SHrStlMzdmT1bKpq"));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit qm(com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        item.xMQ(R.id.aspectRatiosHolder ^ C1188.f34);
        return Unit.INSTANCE;
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final Unit tUK(com.alightcreative.widget.QJ item) {
        Intrinsics.checkNotNullParameter(item, "$this$item");
        item.xMQ((-2131362716) ^ C1175.f21);
        return Unit.INSTANCE;
    }

    private static final void ul(final gn gnVar, View view) {
        List<SceneElement> elements;
        List<SceneElement> elements2;
        final SceneElement sceneElementNHg = HW.C.nHg(gnVar);
        if (sceneElementNHg != null) {
            Scene sceneIF = HW.C.iF(gnVar);
            int iIndexOf = (sceneIF == null || (elements2 = sceneIF.getElements()) == null) ? -1 : elements2.indexOf(sceneElementNHg);
            Scene sceneIF2 = HW.C.iF(gnVar);
            final SceneElement sceneElement = (sceneIF2 == null || (elements = sceneIF2.getElements()) == null) ? null : (SceneElement) CollectionsKt.getOrNull(elements, iIndexOf - 1);
            final Context context = gnVar.getContext();
            if (context != null) {
                Resources resources = context.getResources();
                final FragmentActivity activity = gnVar.getActivity();
                if (activity != null) {
                    final int dimensionPixelSize = resources.getDimensionPixelSize(2131167005 ^ C1192.f38);
                    final float dimension = resources.getDimension((-2131166478) ^ C1179.f25);
                    final boolean z2 = sceneElementNHg.getType() == SceneElementType.Camera;
                    com.alightcreative.widget.Pl pl = new com.alightcreative.widget.Pl(activity, gnVar.m(), new Function1() { // from class: f0P.cE
                        @Override // kotlin.jvm.functions.Function1
                        public final Object invoke(Object obj) {
                            return gn.n1(z2, sceneElementNHg, context, gnVar, sceneElement, dimensionPixelSize, dimension, activity, (com.alightcreative.widget.eO) obj);
                        }
                    });
                    Intrinsics.checkNotNull(view);
                    com.alightcreative.widget.Pl.Z(pl, view, 0, 0, null, false, 30, null);
                    return;
                }
            }
        }
        if (C1192.m2278() <= 0) {
            System.out.println(Integer.valueOf(C1188.m2257("8nTe7UUvKIL4O169zZnnD")));
        }
    }

    /* JADX INFO: Access modifiers changed from: private */
    public static final boolean xg(gn gnVar, View view, MotionEvent motionEvent) {
        Editable text;
        if (motionEvent.getAction() == 1 && (view instanceof EditText)) {
            EditText editText = (EditText) view;
            if (motionEvent.getX() >= editText.getWidth() - editText.getTotalPaddingEnd() && (text = gnVar.z().f13177t.getText()) != null) {
                text.clear();
            }
        }
        return view.onTouchEvent(motionEvent);
    }

    /* JADX INFO: Access modifiers changed from: private */
    public final SJ0.Y5 z() {
        SJ0.Y5 y5 = this._binding;
        Intrinsics.checkNotNull(y5);
        return y5;
    }

    public final void QZ6(SceneThumbnailMaker sceneThumbnailMaker) {
        this.trackThumbnailMaker = sceneThumbnailMaker;
    }

    public final Q.fuX ijL() {
        Q.fuX fux = this.featureUnlockManager;
        if (fux != null) {
            return fux;
        }
        Intrinsics.throwUninitializedPropertyAccessException("featureUnlockManager");
        return null;
    }

    public final kgE.fuX m() {
        kgE.fuX fux = this.iapManager;
        if (fux != null) {
            return fux;
        }
        Intrinsics.throwUninitializedPropertyAccessException("iapManager");
        return null;
    }

    @Override // yc.H
    public void nr() {
        SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg != null && getView() != null && isAdded()) {
            if (!Intrinsics.areEqual(String.valueOf(z().f13177t.getText()), SceneElementKt.getDisplayLabel(sceneElementNHg))) {
                z().f13177t.setText(SceneElementKt.getDisplayLabel(sceneElementNHg));
            }
            Long parent = sceneElementNHg.getParent();
            m().Uo().contains(kgE.K.MemberEffects);
            Resources resources = getResources();
            int i2 = parent == null ? R.drawable.ridbrh85cq6seiow : R.drawable.bb21bwrchzme5l7r;
            Context context = getContext();
            z().f13175O.setImageDrawable(resources.getDrawable(i2, context != null ? context.getTheme() : null));
            ijL().O();
            z().xMQ.setVisibility(4);
            z().J2.setVisibility(0);
        }
        if (C1189.m2263() >= 0) {
            System.out.println(Double.valueOf(C1172.m2180("hli")));
        }
    }

    @Override // androidx.fragment.app.Fragment
    public View onCreateView(LayoutInflater inflater, ViewGroup container, Bundle savedInstanceState) {
        Intrinsics.checkNotNullParameter(inflater, "inflater");
        this._binding = SJ0.Y5.t(inflater, container, false);
        LinearLayout root = z().getRoot();
        Intrinsics.checkNotNullExpressionValue(root, "getRoot(...)");
        return root;
    }

    @Override // androidx.fragment.app.Fragment
    public void onDestroyView() {
        View view = getView();
        if (view != null) {
            Object systemService = view.getContext().getSystemService("input_method");
            Intrinsics.checkNotNull(systemService, "null cannot be cast to non-null type android.view.inputmethod.InputMethodManager");
            ((InputMethodManager) systemService).hideSoftInputFromWindow(view.getWindowToken(), 0);
        }
        this._binding = null;
        super.onDestroyView();
    }

    @Override // androidx.fragment.app.Fragment
    public void onPause() {
        LdY.Ml.j jVar = this.undoBatch;
        if (jVar != null) {
            jVar.n();
        }
        this.undoBatch = null;
        super.onPause();
    }

    @Override // androidx.fragment.app.Fragment
    public void onViewCreated(View view, Bundle savedInstanceState) {
        String displayLabel;
        Intrinsics.checkNotNullParameter(view, "view");
        HI0.o7q.gh(view);
        z().Uo.setOnClickListener(new View.OnClickListener() { // from class: f0P.CRI
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                gn.eTf(this.f67912n, view2);
            }
        });
        SettingEditText settingEditText = z().f13177t;
        SceneElement sceneElementNHg = HW.C.nHg(this);
        if (sceneElementNHg == null || (displayLabel = SceneElementKt.getDisplayLabel(sceneElementNHg)) == null) {
            displayLabel = "";
        }
        settingEditText.setText(displayLabel);
        z().f13177t.setOnTouchListener(new View.OnTouchListener() { // from class: f0P.de
            @Override // android.view.View.OnTouchListener
            public final boolean onTouch(View view2, MotionEvent motionEvent) {
                return gn.xg(this.f69294n, view2, motionEvent);
            }
        });
        z().f13177t.setOnFocusChangeListener(new View.OnFocusChangeListener() { // from class: f0P.LAo
            @Override // android.view.View.OnFocusChangeListener
            public final void onFocusChange(View view2, boolean z2) {
                gn.D(this.f68244n, view2, z2);
            }
        });
        z().f13177t.addTextChangedListener(new n());
        z().f13177t.setOnEditorActionListener(new TextView.OnEditorActionListener() { // from class: f0P.XFo
            @Override // android.widget.TextView.OnEditorActionListener
            public final boolean onEditorAction(TextView textView, int i2, KeyEvent keyEvent) {
                return gn.eWT(this.f68886n, textView, i2, keyEvent);
            }
        });
        m().Uo().contains(kgE.K.LayerParenting);
        ijL().O();
        SceneElement sceneElementNHg2 = HW.C.nHg(this);
        Long parent = sceneElementNHg2 != null ? sceneElementNHg2.getParent() : null;
        AppCompatImageView appCompatImageView = z().f13175O;
        Resources resources = getResources();
        int i2 = parent == null ? R.drawable.ridbrh85cq6seiow : R.drawable.bb21bwrchzme5l7r;
        Context context = getContext();
        appCompatImageView.setImageDrawable(resources.getDrawable(i2, context != null ? context.getTheme() : null));
        z().xMQ.setVisibility(4);
        Context context2 = getContext();
        if (context2 != null) {
            z().J2.setImageDrawable(AppCompatResources.rl(context2, R.drawable.vgpr9t3t2vadwbqg ^ C1173.f19));
        }
        z().J2.setVisibility(0);
        ConstraintLayout constraintLayout = z().nr;
        SceneElement sceneElementNHg3 = HW.C.nHg(this);
        constraintLayout.setVisibility((sceneElementNHg3 != null ? sceneElementNHg3.getType() : null) == SceneElementType.Audio ? 8 : 0);
        z().nr.setOnClickListener(new View.OnClickListener() { // from class: f0P.RyC
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                gn.pJg(this.f68463n, view2);
            }
        });
        z().KN.setOnClickListener(new View.OnClickListener() { // from class: f0P.Sp
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                gn.fD(this.f68521n, view2);
            }
        });
        z().rl.setOnClickListener(new View.OnClickListener() { // from class: f0P.L3d
            @Override // android.view.View.OnClickListener
            public final void onClick(View view2) {
                gn.F(this.f68242n, view2);
            }
        });
        if (C1188.m2258() >= 0) {
            System.out.println(Long.decode(C1183.m2229("jGWge2KNSFDE9xcVsBmvW2tByd4yNK")));
        }
    }

    public final QmE.iF piY() {
        QmE.iF iFVar = this.eventLogger;
        if (iFVar != null) {
            return iFVar;
        }
        Intrinsics.throwUninitializedPropertyAccessException("eventLogger");
        return null;
    }
}
