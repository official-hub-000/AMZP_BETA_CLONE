.class public interface abstract Lcom/xt/retouch/scenes/api/IBaseScenesModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/painter/function/api/IPainterCommon;
.implements Lcom/xt/retouch/painter/function/api/IPainterLayer;
.implements Lcom/xt/retouch/scenes/api/editor/IEditor;
.implements Lcom/xt/retouch/scenes/api/portrait/brush/ISimpleBrush;
.implements Lcom/xt/retouch/scenes/api/editor/IEditorImageTransform;
.implements Lcom/xt/retouch/scenes/api/editor/IEditorBrush;
.implements Lcom/xt/retouch/painter/function/api/IPainterSubscribe;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/IBaseScenesModel$DefaultImpls;,
        Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;,
        Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;,
        Lcom/xt/retouch/scenes/api/IBaseScenesModel$ScenesActionListener;
    }
.end annotation


# virtual methods
.method public abstract A()V
.end method

.method public abstract Ab(Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;)V
.end method

.method public abstract C5(Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public abstract C8(Landroidx/lifecycle/LifecycleOwner;)V
.end method

.method public abstract Ce()V
.end method

.method public abstract D1(Lcom/xt/edit/export/GoExportPageAnimationListenerWrapper$surfaceAnimatorListener$1;)V
.end method

.method public abstract Dd()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract Di(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract E0(Z)V
.end method

.method public abstract Eb(Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/animation/Animator$AnimatorListener;)V
.end method

.method public abstract F4(ILjava/lang/Float;Ljava/lang/Float;)V
.end method

.method public abstract Gg()V
.end method

.method public abstract Hd(Lcom/xt/retouch/scenes/api/IBaseScenesModel$EditActionListener;)V
.end method

.method public abstract I0(Z)V
.end method

.method public abstract Ie()Z
.end method

.method public abstract Jf(I)V
.end method

.method public abstract K7(Lcom/xt/retouch/painter/trace/EffectFlow;)V
.end method

.method public abstract L4(Lcom/xt/retouch/scenes/api/ScenesState;Lcom/xt/retouch/scenes/api/ScenesState;)V
.end method

.method public abstract Ng()V
.end method

.method public abstract Od(Lcom/xt/retouch/scenes/api/IBaseScenesModel$PushSceneParams;)V
.end method

.method public abstract Og()Ljava/lang/String;
.end method

.method public abstract P2(Ljava/lang/Object;)V
.end method

.method public abstract P9()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract Pb(ZZ)V
.end method

.method public abstract Pd(I)V
.end method

.method public abstract Q2(Lcom/xt/retouch/scenes/api/IBaseScenesModel$ScenesActionListener;)V
.end method

.method public abstract Rb(I)V
.end method

.method public abstract Rf()V
.end method

.method public abstract Rh(Lcom/xt/retouch/scenes/api/IBaseScenesModel$ScenesActionListener;)V
.end method

.method public abstract S2(Z)V
.end method

.method public abstract S7(ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract Sc()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract Wc(Lcom/xt/retouch/painter/function/api/IPainterResource$IEffectResourceProvider;)V
.end method

.method public abstract Wf()Ljava/lang/Object;
.end method

.method public abstract X4(I)Z
.end method

.method public abstract Y()Lcom/retouch/layermanager/api/layer/Layer;
.end method

.method public abstract Y0(I)V
.end method

.method public abstract Y9(Z)V
.end method

.method public abstract Z6(Landroid/graphics/RectF;Landroid/graphics/Rect;Landroid/animation/Animator$AnimatorListener;Ljava/lang/Long;)V
.end method

.method public abstract a()Z
.end method

.method public abstract bi(Ljava/lang/Object;)V
.end method

.method public abstract cancel()V
.end method

.method public abstract ch(Z)V
.end method

.method public abstract d6(Ljava/lang/Object;)Z
.end method

.method public abstract e3()V
.end method

.method public abstract e5(Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;IZZZZZZZZZZZIZLjava/lang/String;ZIZZZ)V
.end method

.method public abstract ed(ILcom/xt/retouch/effect/api/IEffect;I)V
.end method

.method public abstract f4(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract f8()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract ga(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract h2()V
.end method

.method public abstract h6(I)Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;
.end method

.method public abstract k0(II)V
.end method

.method public abstract m8(Lcom/xt/retouch/scenes/api/editor/IEditor$ScenesDepth;ZLjava/lang/Boolean;)V
.end method

.method public abstract me(ZZ)V
.end method

.method public abstract mg(Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;Ljava/util/List;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/painter/function/api/IPainterSubscribe$RemoveLayerVipInfoListener;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract oh(ILcom/xt/retouch/effect/api/IEffect;)V
.end method

.method public abstract q9()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract qc(Ljava/util/List;Ljava/util/List;Z)Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;Z)",
            "Ljava/util/List<",
            "Lcom/xt/retouch/painter/model/subscribe/LayerVipInfo;",
            ">;"
        }
    .end annotation
.end method

.method public abstract r8()V
.end method

.method public abstract ra()V
.end method

.method public abstract u0()I
.end method

.method public abstract u6()V
.end method

.method public abstract ug(Ljava/util/List;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/retouch/layermanager/api/layer/Layer;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method public abstract vi(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method

.method public abstract w3()Landroidx/lifecycle/MutableLiveData;
.end method

.method public abstract x(FLandroid/graphics/PointF;Landroid/graphics/PointF;JLjava/util/List;Lkotlin/jvm/functions/Function0;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(F",
            "Landroid/graphics/PointF;",
            "Landroid/graphics/PointF;",
            "J",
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

.method public abstract y8()Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method public abstract z5()Z
.end method

.method public abstract z6()Lkotlinx/coroutines/CoroutineDispatcher;
.end method

.method public abstract z9(Z)V
.end method
