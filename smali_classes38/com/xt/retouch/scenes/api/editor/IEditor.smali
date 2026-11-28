.class public interface abstract Lcom/xt/retouch/scenes/api/editor/IEditor;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;,
        Lcom/xt/retouch/scenes/api/editor/IEditor$DefaultImpls;,
        Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;,
        Lcom/xt/retouch/scenes/api/editor/IEditor$IBrushHandler;,
        Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;,
        Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;,
        Lcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;
    }
.end annotation


# virtual methods
.method public abstract Aa(Ljava/lang/String;IILkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/Boolean;Z)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "II",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Boolean;",
            "Z)V"
        }
    .end annotation
.end method

.method public abstract Ah(IIIJZ)V
.end method

.method public abstract C0(IIIIZLkotlin/jvm/functions/Function0;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract D2(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V
.end method

.method public abstract E(Lcom/retouch/layermanager/api/transform/TryClickLayerListener;)V
.end method

.method public abstract E4()Lcom/retouch/layermanager/api/transform/ImageStatus;
.end method

.method public abstract Fd()I
.end method

.method public abstract Fe(IIIILjava/lang/Long;Landroid/animation/Animator$AnimatorListener;)V
.end method

.method public abstract G1(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V
.end method

.method public abstract Ga(Lcom/xt/retouch/baseui/zoom/ZoomEmptyView;Lcom/xt/retouch/painter/api/SurfaceListener;)V
.end method

.method public abstract H()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/FilterLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract H1(I)Lcom/retouch/layermanager/api/layer/Layer;
.end method

.method public abstract Hh(FFFFZ)V
.end method

.method public abstract I()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/MaterialLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract I1()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract I9(IIZ)V
.end method

.method public abstract J3(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V
.end method

.method public abstract Jg()Z
.end method

.method public abstract K()Lcom/retouch/layermanager/api/layer/PictureLayer;
.end method

.method public abstract K0(Landroid/graphics/RectF;)V
.end method

.method public abstract K1(II)F
.end method

.method public abstract K4()Lcom/xt/retouch/scenes/api/editor/IEditor$EditMode;
.end method

.method public abstract L9(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract N()V
.end method

.method public abstract N4()Lcom/xt/retouch/scenes/api/editor/IEditorBrush;
.end method

.method public abstract N9(IILjava/lang/String;)Z
.end method

.method public abstract Nc()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Lcom/xt/retouch/basearchitect/viewmodel/Event<",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation
.end method

.method public abstract Nd()Lcom/retouch/layermanager/api/transform/ImageStatus;
.end method

.method public abstract Nf()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract O2()Ljava/lang/String;
.end method

.method public abstract O6(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;)V
.end method

.method public abstract Ob()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract Qa(Z)V
.end method

.method public abstract Qd(Ljava/util/List;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract R()Lcom/retouch/layermanager/api/layer/GroupLayer;
.end method

.method public abstract T5(I)Landroid/util/Size;
.end method

.method public abstract U1()Ljava/lang/String;
.end method

.method public abstract U4()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract U7()I
.end method

.method public abstract W1(Lcom/retouch/layermanager/api/transform/ImageStatus;Ljava/lang/Long;)V
.end method

.method public abstract W7(Z)V
.end method

.method public abstract X()Lcom/retouch/layermanager/api/layer/BackgroundLayer;
.end method

.method public abstract Y4()Z
.end method

.method public abstract Y7(Lcom/xt/retouch/painter/function/api/IPainterCommon$ISkeletonDetectCallback;)V
.end method

.method public abstract Ye(ZZ)V
.end method

.method public abstract Yg()V
.end method

.method public abstract Yh(Ljava/lang/String;)V
.end method

.method public abstract Z8()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/CutoutImageLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract b2()Ljava/lang/Integer;
.end method

.method public abstract c1()V
.end method

.method public abstract e2(Lcom/retouch/layermanager/api/transform/OnImageChangeListener;)V
.end method

.method public abstract f(IIII)V
.end method

.method public abstract f2()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/JigsawLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g()Lcom/retouch/layermanager/api/layer/EditLayer;
.end method

.method public abstract g2()Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method

.method public abstract g9(ILcom/xt/retouch/scenes/api/editor/IEditor$VEImageParams;ZLjava/lang/Integer;)V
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

.method public abstract i0(FF)V
.end method

.method public abstract j()Lcom/xt/retouch/painter/function/api/IPainter;
.end method

.method public abstract jg(IJ)V
.end method

.method public abstract k6(I)V
.end method

.method public abstract kc()V
.end method

.method public abstract l3(IIJ)V
.end method

.method public abstract l5(Lcom/xt/edit/picture/PictureFragment$registerAlgorithm$4;)V
.end method

.method public abstract m()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/TextLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract nb(Lcom/xt/retouch/scenes/api/editor/IEditor$CanvasInitParams;)V
.end method

.method public abstract ne(Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;)V
.end method

.method public abstract oc(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract onExit()V
.end method

.method public abstract ph()Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;
.end method

.method public abstract q()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/ImageEffectLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract q0(FF)V
.end method

.method public abstract rh()V
.end method

.method public abstract s(IIIIZLkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIIIZ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sa(Lkotlin/jvm/functions/Function1;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract sh(ZILcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;Ljava/util/ArrayList;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZI",
            "Lcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract t()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/StickerLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract t2(Lcom/xt/retouch/painter/function/api/IPainterCommon$IFaceDetectCallback;)V
.end method

.method public abstract w0()Ljava/lang/Integer;
.end method

.method public abstract w6()V
.end method

.method public abstract wa()V
.end method

.method public abstract wd()Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/retouch/layermanager/api/layer/GraffitiLayer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract wh(ZLcom/xt/retouch/scenes/api/editor/IEditor$SkipRenderMode;)V
.end method

.method public abstract wi()V
.end method

.method public abstract y5()V
.end method

.method public abstract z7()Landroidx/lifecycle/LiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/LiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end method
