.class public final Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/SurfaceHolder$Callback2;


# instance fields
.field public final synthetic a:Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1;->a:Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 13

    const-string v0, ""

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v2}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1;->a:Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v7

    const/4 v6, 0x0

    new-instance v0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;

    iget-object v1, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1;->a:Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;

    move v3, p2

    move/from16 v4, p3

    move/from16 v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceChanged$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;Landroid/view/SurfaceHolder;IIILkotlin/coroutines/Continuation;)V

    const/4 v11, 0x3

    move-object v8, v6

    move-object v9, v6

    move-object v10, v0

    move-object v12, v6

    invoke-static/range {v7 .. v12}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    invoke-interface {p1}, Landroid/view/SurfaceHolder;->getSurface()Landroid/view/Surface;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Surface;->isValid()Z

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1;->a:Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceCreated$1;

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1;->a:Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;

    invoke-direct {v4, v0, p1, v2}, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceCreated$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;Landroid/view/SurfaceHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1;->a:Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v4, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceDestroyed$1;

    iget-object v0, p0, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1;->a:Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;

    invoke-direct {v4, v0, p1, v2}, Lcom/vega/aigc/preview/ImageTemplatePreviewFragment$initSurface$1$surfaceDestroyed$1;-><init>(Lcom/vega/aigc/preview/ImageTemplatePreviewFragment;Landroid/view/SurfaceHolder;Lkotlin/coroutines/Continuation;)V

    const/4 v5, 0x3

    move-object v3, v2

    move-object v6, v2

    invoke-static/range {v1 .. v6}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final surfaceRedrawNeeded(Landroid/view/SurfaceHolder;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    return-void
.end method
