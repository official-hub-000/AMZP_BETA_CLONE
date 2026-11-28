.class public final Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.edit.design.animation.AnimationFragment$saveMaterial$1"
    f = "AnimationFragment.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/xt/edit/design/animation/AnimationFragment;

.field public final synthetic r:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;


# direct methods
.method public constructor <init>(Lcom/xt/edit/design/animation/AnimationFragment;Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/edit/design/animation/AnimationFragment;",
            "Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;->q:Lcom/xt/edit/design/animation/AnimationFragment;

    iput-object p2, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;->r:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v2, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;

    iget-object v1, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;->q:Lcom/xt/edit/design/animation/AnimationFragment;

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;->r:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;

    invoke-direct {v2, v1, v0, p2}, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;-><init>(Lcom/xt/edit/design/animation/AnimationFragment;Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;Lkotlin/coroutines/Continuation;)V

    return-object v2
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;->q:Lcom/xt/edit/design/animation/AnimationFragment;

    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/CoreConsoleViewModel;->N6()Lcom/xt/retouch/scenes/api/ICoreConsoleScenesModel;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/scenes/api/editor/IEditor;->j()Lcom/xt/retouch/painter/function/api/IPainter;

    move-result-object v5

    sget-object v0, Lcom/xt/retouch/util/PathUtils;->a:Lcom/xt/retouch/util/PathUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/util/PathUtils;->t()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ".mp4"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;->q:Lcom/xt/edit/design/animation/AnimationFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v7

    if-nez v7, :cond_2

    :goto_0
    iget-object v1, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;->r:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;

    sget-object v0, Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;->a:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;

    if-ne v1, v0, :cond_1

    invoke-interface {v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Be(Ljava/lang/String;)V

    :goto_1
    new-instance v2, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1$1;

    iget-object v1, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;->q:Lcom/xt/edit/design/animation/AnimationFragment;

    iget-object v0, p0, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1;->r:Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;

    invoke-direct {v2, v1, v0, v4}, Lcom/xt/edit/design/animation/AnimationFragment$saveMaterial$1$1;-><init>(Lcom/xt/edit/design/animation/AnimationFragment;Lcom/xt/edit/design/animation/AnimationFragment$MaterialType;Ljava/lang/String;)V

    invoke-interface {v5, v2}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->t3(Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v5, v4}, Lcom/xt/retouch/painter/function/api/IPainterCommon;->Be(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    invoke-virtual {v0}, Lcom/xt/edit/EditFunctionFragment;->getCoreConsoleViewModel()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v3

    new-instance v2, Lcom/xt/view/LoadingDialog$LoadingEvent;

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-direct {v2, v0, v0, v1}, Lcom/xt/view/LoadingDialog$LoadingEvent;-><init>(ZZZ)V

    invoke-virtual {v3, v2}, Lcom/xt/edit/CoreConsoleViewModel;->X7(Lcom/xt/view/LoadingDialog$LoadingEvent;)V

    sget-object v6, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    const-string v8, "Saving video, please wait"

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/16 v12, 0x1c

    move v11, v10

    invoke-static/range {v6 .. v12}, Lcom/xt/retouch/baseui/ToastUtils;->f(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;Ljava/lang/String;Lcom/xt/retouch/baseui/ToastUtils$ToastLayoutParams;ZZI)Landroid/widget/Toast;

    goto :goto_0
.end method
