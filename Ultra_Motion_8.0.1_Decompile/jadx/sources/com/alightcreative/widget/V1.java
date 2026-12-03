package com.alightcreative.widget;

import SJ0.W;
import SJ0.t6;
import android.content.Context;
import android.graphics.Bitmap;
import android.view.LayoutInflater;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.PopupWindow;
import androidx.recyclerview.widget.RecyclerView;
import com.alightcreative.app.motion.scene.ColorKt;
import com.alightcreative.app.motion.scene.KeyableTransform;
import com.alightcreative.app.motion.scene.Rectangle;
import com.alightcreative.app.motion.scene.Scene;
import com.alightcreative.app.motion.scene.SceneElement;
import com.alightcreative.app.motion.scene.SceneElementKt;
import com.alightcreative.app.motion.scene.SceneElementType;
import com.alightcreative.app.motion.scene.SceneThumbnailMaker;
import com.alightcreative.app.motion.scene.SolidColor;
import com.alightcreative.app.motion.scene.Transform;
import com.alightcreative.app.motion.scene.TransformKt;
import com.alightcreative.app.motion.scene.visualeffect.KeyableVisualEffectRef;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffect;
import com.alightcreative.app.motion.scene.visualeffect.VisualEffectKt;
import com.alightcreative.motion.R;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.WeakHashMap;
import kotlin.Unit;
import kotlin.collections.CollectionsKt;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.internal.DefaultConstructorMarker;
import kotlin.jvm.internal.FunctionReferenceImpl;
import kotlin.jvm.internal.Intrinsics;
import kotlin.math.MathKt;
import kotlin.text.StringsKt;
import p078s.C1765;

/* JADX INFO: loaded from: classes.dex */
public final class V1 {
    private final SceneThumbnailMaker J2;

    /* JADX INFO: renamed from: O, reason: collision with root package name */
    private final QmE.iF f51113O;
    private int Uo;

    /* JADX INFO: renamed from: n, reason: collision with root package name */
    private final Context f51114n;
    private final String nr;
    private final boolean rl;

    /* JADX INFO: renamed from: t, reason: collision with root package name */
    private final Scene f51115t;

    /* JADX INFO: Access modifiers changed from: private */
    /* JADX INFO: loaded from: classes8.dex */
    static final class j extends RecyclerView.Adapter {
        private final SceneThumbnailMaker J2;
        private final Function1 KN;

        /* JADX INFO: renamed from: O, reason: collision with root package name */
        private final QmE.iF f51116O;
        private final boolean Uo;
        private final WeakHashMap mUb;

        /* JADX INFO: renamed from: n, reason: collision with root package name */
        private final List f51117n;
        private final String nr;
        private final SceneElement rl;

        /* JADX INFO: renamed from: t, reason: collision with root package name */
        private final Scene f51118t;
        private final Function0 xMQ;

        /* JADX INFO: renamed from: com.alightcreative.widget.V1$j$j, reason: collision with other inner class name */
        /* JADX INFO: loaded from: classes4.dex */
        public static final class C0685j extends RecyclerView.ViewHolder {

            /* JADX INFO: renamed from: n, reason: collision with root package name */
            private final W f51119n;

            /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
            public C0685j(W itemBinding) {
                super(itemBinding.getRoot());
                Intrinsics.checkNotNullParameter(itemBinding, "itemBinding");
                this.f51119n = itemBinding;
            }

            public final W nr() {
                return this.f51119n;
            }
        }

        public j(List layerList, SceneElement selectedElement, Scene scene, String str, QmE.iF eventLogger, SceneThumbnailMaker thumbnailMaker, boolean z2, Function1 actionListener, Function0 dismiss) {
            Intrinsics.checkNotNullParameter(layerList, "layerList");
            Intrinsics.checkNotNullParameter(selectedElement, "selectedElement");
            Intrinsics.checkNotNullParameter(scene, "scene");
            Intrinsics.checkNotNullParameter(eventLogger, "eventLogger");
            Intrinsics.checkNotNullParameter(thumbnailMaker, "thumbnailMaker");
            Intrinsics.checkNotNullParameter(actionListener, "actionListener");
            Intrinsics.checkNotNullParameter(dismiss, "dismiss");
            this.f51117n = layerList;
            this.rl = selectedElement;
            this.f51118t = scene;
            this.nr = str;
            this.f51116O = eventLogger;
            this.J2 = thumbnailMaker;
            this.Uo = z2;
            this.KN = actionListener;
            this.xMQ = dismiss;
            this.mUb = new WeakHashMap();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final void Ik(j jVar, SceneElement sceneElement, View view) {
            jVar.f51116O.n(new QmE.j.oXP(jVar.nr, rWZ.j.rl(sceneElement), rWZ.j.rl(jVar.rl)));
            jVar.KN.invoke(Long.valueOf(sceneElement.getId()));
            jVar.xMQ.invoke();
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit o(j jVar, ImageView imageView, SceneElement sceneElement, Bitmap bm) {
            Intrinsics.checkNotNullParameter(bm, "bm");
            synchronized (jVar.mUb) {
            }
            imageView.setImageBitmap(bm);
            return Unit.INSTANCE;
        }

        /* JADX INFO: Access modifiers changed from: private */
        public static final Unit r(j jVar, ImageView imageView, SceneElement sceneElement, Bitmap bm) {
            Intrinsics.checkNotNullParameter(bm, "bm");
            synchronized (jVar.mUb) {
            }
            imageView.setImageBitmap(bm);
            return Unit.INSTANCE;
        }

        public final int HI(SceneElement el) {
            Intrinsics.checkNotNullParameter(el, "el");
            return this.f51117n.indexOf(el);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: Z, reason: merged with bridge method [inline-methods] */
        public C0685j onCreateViewHolder(ViewGroup parent, int i2) {
            Intrinsics.checkNotNullParameter(parent, "parent");
            W wT = W.t(LayoutInflater.from(parent.getContext()), parent, false);
            Intrinsics.checkNotNullExpressionValue(wT, "inflate(...)");
            return new C0685j(wT);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        /* JADX INFO: renamed from: ck, reason: merged with bridge method [inline-methods] */
        public void onBindViewHolder(C0685j holder, int i2) {
            Bitmap bitmap;
            Intrinsics.checkNotNullParameter(holder, "holder");
            W wNr = holder.nr();
            View itemView = holder.itemView;
            Intrinsics.checkNotNullExpressionValue(itemView, "itemView");
            final SceneElement sceneElement = (SceneElement) this.f51117n.get(i2);
            itemView.setBackgroundTintList(this.Uo ? itemView.getResources().getColorStateList(R.color.fcoramrb8h4mx4ur, itemView.getContext().getTheme()) : itemView.getResources().getColorStateList(R.color.kto2mtze4fueysw8, itemView.getContext().getTheme()));
            itemView.setOnClickListener(new View.OnClickListener() { // from class: com.alightcreative.widget.Ogx
                @Override // android.view.View.OnClickListener
                public final void onClick(View view) {
                    V1.j.Ik(this.f50976n, sceneElement, view);
                }
            });
            boolean zDirectParent = SceneElementKt.directParent(sceneElement, this.rl.getParent());
            boolean z2 = (sceneElement.getId() == this.rl.getId() || SceneElementKt.indirectParent(sceneElement, this.f51118t, this.rl.getId())) ? false : true;
            boolean zIsBlank = StringsKt.isBlank(StringsKt.trim((CharSequence) sceneElement.getLabel()).toString());
            wNr.J2.setText(zIsBlank ? itemView.getResources().getString(R.string.eh7chdmfvaxisgnn) : sceneElement.getLabel());
            Integer numValueOf = null;
            wNr.J2.setTextColor(zIsBlank ? itemView.getResources().getColor(R.color.D2, null) : itemView.getResources().getColor(R.color.W1, null));
            wNr.J2.setPaintFlags(Intrinsics.areEqual(sceneElement, this.rl) ? wNr.J2.getPaintFlags() | 8 : wNr.J2.getPaintFlags() & (-9));
            wNr.J2.setAlpha(z2 ? 1.0f : 0.25f);
            wNr.f13159O.setAlpha(z2 ? 1.0f : 0.25f);
            wNr.nr.setVisibility(zDirectParent ? 0 : 4);
            itemView.setEnabled(z2);
            wNr.f13161t.setVisibility(!z2 ? 0 : 4);
            wNr.xMQ.setVisibility(zDirectParent ? 0 : 4);
            wNr.gh.setBackgroundColor(ColorKt.toInt(sceneElement.getTag().getColors().rl()));
            final ImageView iconView = wNr.f13159O;
            Intrinsics.checkNotNullExpressionValue(iconView, "iconView");
            iconView.setScaleType(ImageView.ScaleType.FIT_CENTER);
            if (SceneElementKt.getMissingMedia(sceneElement)) {
                iconView.setImageResource(R.drawable.bowhepdtfgp18yjp);
                iconView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                return;
            }
            if (sceneElement.getType() == SceneElementType.Audio) {
                iconView.setImageResource(R.drawable.fmf50utc2umbwb4j);
                iconView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                return;
            }
            if (sceneElement.getType() == SceneElementType.NullObject) {
                iconView.setImageResource(R.drawable.ik07m294k6sh3ozw);
                iconView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                return;
            }
            if (sceneElement.getType() == SceneElementType.Camera) {
                iconView.setImageResource(R.drawable.bh2sc9s58o6m4ak2);
                iconView.setScaleType(ImageView.ScaleType.CENTER_INSIDE);
                return;
            }
            synchronized (this.mUb) {
                bitmap = (Bitmap) this.mUb.get(sceneElement);
            }
            if (bitmap != null) {
                iconView.setImageBitmap(bitmap);
                return;
            }
            if (!Intrinsics.areEqual(com.alightcreative.app.motion.persist.j.INSTANCE.getThumbBounds(), "element")) {
                SceneThumbnailMaker.makeThumbnailAsync$default(this.J2, this.f51118t, Long.valueOf(sceneElement.getId()), null, new Function1() { // from class: com.alightcreative.widget.T
                    @Override // kotlin.jvm.functions.Function1
                    public final Object invoke(Object obj) {
                        return V1.j.o(this.f51054n, iconView, sceneElement, (Bitmap) obj);
                    }
                }, 4, null);
                return;
            }
            if (sceneElement.getType() == SceneElementType.Scene && sceneElement.getNestedScene().getThumbnailTime() >= 0) {
                numValueOf = Integer.valueOf(sceneElement.getNestedScene().getThumbnailTime());
            }
            Integer num = numValueOf;
            int iIntValue = (num != null ? num.intValue() : 0) + 1000;
            KeyableTransform keyableTransformAsKeyable = TransformKt.asKeyable(Transform.copy$default(sceneElement.getTransform().valueAtTime(0.3f), null, null, null, 0.0f, 0.0f, 0.0f, 1.0f, null, null, 447, null));
            Map<Long, KeyableVisualEffectRef> visualEffects = sceneElement.getVisualEffects();
            LinkedHashMap linkedHashMap = new LinkedHashMap();
            for (Map.Entry<Long, KeyableVisualEffectRef> entry : visualEffects.entrySet()) {
                VisualEffect visualEffectVisualEffectById = VisualEffectKt.visualEffectById(entry.getValue().getId());
                if (visualEffectVisualEffectById != null && !visualEffectVisualEffectById.getShaderGroups().isEmpty() && visualEffectVisualEffectById.getScripts().isEmpty()) {
                    linkedHashMap.put(entry.getKey(), entry.getValue());
                }
            }
            SceneElement sceneElementCopy$default = SceneElement.copy$default(sceneElement, null, 0, iIntValue, 0L, null, null, keyableTransformAsKeyable, null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, linkedHashMap, null, null, null, null, null, null, null, false, null, null, false, null, null, -33554503, 109, null);
            Rectangle rectangleBoundsAtTime = SceneElementKt.boundsAtTime(sceneElementCopy$default, this.f51118t, 0.5f, 15, 30);
            float f3 = 2;
            SceneElement sceneElementCopy$default2 = SceneElement.copy$default(sceneElementCopy$default, null, 0, 0, 0L, null, null, TransformKt.translatedBy(sceneElementCopy$default.getTransform(), (rectangleBoundsAtTime.getWidth() / f3) - rectangleBoundsAtTime.getCx(), (rectangleBoundsAtTime.getHeight() / f3) - rectangleBoundsAtTime.getCy()), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null);
            Rectangle rectangleBoundsAtTime2 = SceneElementKt.boundsAtTime(sceneElementCopy$default2, this.f51118t, 0.5f, 15, 30);
            SceneThumbnailMaker.makeThumbnailAsync$default(this.J2, new Scene(null, 0, MathKt.roundToInt(rectangleBoundsAtTime2.getWidth()), MathKt.roundToInt(rectangleBoundsAtTime2.getHeight()), MathKt.roundToInt(rectangleBoundsAtTime2.getWidth()), MathKt.roundToInt(rectangleBoundsAtTime2.getHeight()), CollectionsKt.listOf(SceneElement.copy$default(sceneElementCopy$default2, null, 0, 0, 0L, null, null, TransformKt.scaledBy$default(sceneElementCopy$default2.getTransform(), 0.8f, 0.8f, 0.0f, 0.0f, 12, null), null, null, null, null, null, null, null, null, null, null, 0, 0, false, null, null, null, null, null, null, null, null, null, null, null, null, null, false, null, null, false, null, null, -65, 127, null)), 0, SolidColor.INSTANCE.getTRANSPARENT(), null, null, null, null, 0, 0, 0, false, 0L, null, null, 1048195, null), null, num, new Function1() { // from class: com.alightcreative.widget.DC
                @Override // kotlin.jvm.functions.Function1
                public final Object invoke(Object obj) {
                    return V1.j.r(this.f50854n, iconView, sceneElement, (Bitmap) obj);
                }
            }, 2, null);
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemCount() {
            return this.f51117n.size();
        }

        @Override // androidx.recyclerview.widget.RecyclerView.Adapter
        public int getItemViewType(int i2) {
            return R.layout.x4k8ij5iua76gaio;
        }
    }

    /* JADX INFO: loaded from: classes9.dex */
    /* synthetic */ class n extends FunctionReferenceImpl implements Function0 {
        n(Object obj) {
            super(0, obj, PopupWindow.class, "dismiss", "dismiss()V", 0);
        }

        @Override // kotlin.jvm.functions.Function0
        public /* bridge */ /* synthetic */ Object invoke() {
            n();
            return Unit.INSTANCE;
        }

        public final void n() {
            ((PopupWindow) this.receiver).dismiss();
        }
    }

    static {
        C1765.m4540();
        m151();
    }

    public V1(Context context, boolean z2, Scene scene, String str, QmE.iF iFVar, SceneThumbnailMaker sceneThumbnailMaker) {
        m150(context, scene, iFVar, sceneThumbnailMaker);
        m149(this, context, z2 ? 1 : 0, scene, str, iFVar, sceneThumbnailMaker);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v0, types: [boolean] */
    /* JADX WARN: Type inference failed for: r9v0 */
    /* JADX WARN: Type inference failed for: r9v1 */
    /* JADX WARN: Type inference failed for: r9v4 */
    public /* synthetic */ V1(Context context, boolean z2, Scene scene, String str, QmE.iF iFVar, SceneThumbnailMaker sceneThumbnailMaker, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, (i2 & C1765.m4541(125838414)) != 0 ? C1765.m4541(1015956295) : z2, scene, str, iFVar, sceneThumbnailMaker);
        m152();
    }

    private static final native void J2(Function1 function1, PopupWindow popupWindow, View view);

    private static final native void O(j jVar, SceneElement sceneElement, t6 t6Var);

    public static native /* synthetic */ void n(Function1 function1, PopupWindow popupWindow, View view);

    public static native /* synthetic */ void rl(j jVar, SceneElement sceneElement, t6 t6Var);

    /* JADX INFO: renamed from: ۛۘۙۚ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m149(V1 v1, Context context, int i2, Scene scene, String str, QmE.iF iFVar, SceneThumbnailMaker sceneThumbnailMaker);

    /* JADX INFO: renamed from: ۟ۜۜۤ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m150(Context context, Scene scene, QmE.iF iFVar, SceneThumbnailMaker sceneThumbnailMaker);

    /* JADX INFO: renamed from: ۢۘ۟۬, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m151();

    /* JADX INFO: renamed from: ۤ۠۬ۘ, reason: not valid java name and contains not printable characters */
    private static native /* synthetic */ void m152();

    public final native void nr(View view, SceneElement sceneElement, Function1 function1);

    public final native void t(int i2);
}
