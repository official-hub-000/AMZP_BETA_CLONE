.class public interface abstract Lcom/xt/retouch/painter/function/api/IPainter;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterCommon;
.implements Lcom/xt/retouch/painter/function/api/IPainterCutout;
.implements Lcom/xt/retouch/painter/function/api/IPainterEffect;
.implements Lcom/xt/retouch/painter/function/api/IPainterErasurePen;
.implements Lcom/xt/retouch/painter/function/api/IPainterGraffiti;
.implements Lcom/xt/retouch/painter/function/api/IPainterSticker;
.implements Lcom/xt/retouch/painter/function/api/IPainterBeauty;
.implements Lcom/xt/retouch/painter/function/api/IPainterText;
.implements Lcom/xt/retouch/painter/function/api/IPainterLiquid;
.implements Lcom/xt/retouch/painter/function/api/IPainterLiquidBackgroundProtect;
.implements Lcom/xt/retouch/painter/function/api/IPainterResource;
.implements Lcom/xt/retouch/painter/function/api/IPainterBackGround;
.implements Lcom/xt/retouch/painter/function/api/IPainterComposition;
.implements Lcom/xt/retouch/painter/function/api/IPainterLayer;
.implements Lcom/xt/retouch/painter/function/api/IPainterFilter;
.implements Lcom/xt/retouch/painter/function/api/IPainterTemplate;
.implements Lcom/xt/retouch/painter/function/api/IPainterUtil;
.implements Lcom/xt/retouch/painter/function/api/IPainterDraft;
.implements Lcom/xt/retouch/painter/function/api/IPainterLayerMask;
.implements Lcom/xt/retouch/painter/function/api/IPainterRenderer;
.implements Lcom/xt/retouch/painter/function/api/IPainterBatchEdit;
.implements Lcom/xt/retouch/painter/function/api/IPainterPlayFunction;
.implements Lcom/xt/retouch/painter/function/api/IPainterManualBody;
.implements Lcom/xt/retouch/painter/function/api/IPainterMosaic;
.implements Lcom/xt/retouch/painter/function/api/IPainterRenderProfiler;
.implements Lcom/xt/retouch/painter/function/api/IPainterHsl;
.implements Lcom/xt/retouch/painter/function/api/IPainterIlluminate;
.implements Lcom/xt/retouch/painter/function/api/IPainterJigsaw;
.implements Lcom/xt/retouch/painter/function/api/IPainterSkinColor;
.implements Lcom/xt/retouch/painter/function/api/IPainterInLayerTransform;
.implements Lcom/xt/retouch/painter/function/api/IPainterSubscribe;
.implements Lcom/xt/retouch/painter/function/api/IPainterProfiler;
.implements Lcom/xt/retouch/painter/function/api/IPainterAutoWrinkleRemove;
.implements Lcom/xt/retouch/painter/function/api/IPainterAnimationService;
.implements Lcom/xt/retouch/painter/function/api/IPainterFilterMask;
.implements Lcom/xt/retouch/painter/function/api/IPainterSkinAge;
.implements Lcom/xt/retouch/painter/function/api/IPainterFaceLift;
.implements Lcom/xt/retouch/painter/function/api/IPainterLightFilm;
.implements Lcom/xt/retouch/painter/function/api/IPainterCurve;
.implements Lcom/xt/retouch/painter/function/api/IPainterClone;
.implements Lcom/xt/retouch/painter/function/api/IPainterBokeh;
.implements Lcom/xt/retouch/painter/function/api/IPainterHair;
.implements Lcom/xt/retouch/painter/function/api/IPainterSVG;
.implements Lcom/xt/retouch/painter/function/api/IPainterAiFuncService;
.implements Lcom/xt/retouch/painter/function/api/IPainterImageContainer;
.implements Lcom/xt/retouch/painter/function/api/IPainterImageEnhance;
.implements Lcom/xt/retouch/painter/function/api/IPainterUVLiquefy;
.implements Lcom/xt/retouch/painter/function/api/IPainterAmbientLight;
.implements Lcom/xt/retouch/painter/function/api/IPainterSmartEraser;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/painter/function/api/IPainter$Companion;,
        Lcom/xt/retouch/painter/function/api/IPainter$DefaultImpls;,
        Lcom/xt/retouch/painter/function/api/IPainter$EffectInfo;,
        Lcom/xt/retouch/painter/function/api/IPainter$UndoRedoRecord;
    }
.end annotation


# virtual methods
.method public abstract Ci(Landroid/view/ViewGroup;)V
.end method

.method public abstract M1(Z)V
.end method

.method public abstract M9(I)Z
.end method

.method public abstract Mg(Ljava/lang/String;)V
.end method

.method public abstract Oh()Ljava/lang/Long;
.end method

.method public abstract Q0(Lcom/xt/retouch/baseui/report/EditerFpsReport$listener$1;)V
.end method

.method public abstract V5()V
.end method

.method public abstract Xb(Ljava/lang/String;)V
.end method

.method public abstract Z(Lcom/xt/retouch/scenes/editor/VeEditorImpl$painterSetSurfaceListener$1;)V
.end method

.method public abstract ca()V
.end method

.method public abstract db()I
.end method

.method public abstract destroy()V
.end method

.method public abstract eg(Z)V
.end method

.method public abstract i(Lkotlin/Pair;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract i1(Z)V
.end method

.method public abstract l4(Ljava/lang/String;Z)V
.end method

.method public abstract oe(Lcom/xt/retouch/painter/model/painter/PainterParams;)V
.end method

.method public abstract s1(Z)V
.end method

.method public abstract ui(ZZ)V
.end method

.method public abstract ve(Lcom/xt/retouch/painter/model/painter/PainterParams;)V
.end method
