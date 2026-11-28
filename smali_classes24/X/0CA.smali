.class public final synthetic LX/0CA;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/export/edit/view/ImageExportActivity;

.field public final synthetic b:Lcom/vega/middlebridge/swig/Draft;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/export/edit/view/ImageExportActivity;Lcom/vega/middlebridge/swig/Draft;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0CA;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    iput-object p2, p0, LX/0CA;->b:Lcom/vega/middlebridge/swig/Draft;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v5, p0, LX/0CA;->a:Lcom/vega/export/edit/view/ImageExportActivity;

    iget-object v4, p0, LX/0CA;->b:Lcom/vega/middlebridge/swig/Draft;

    sget-object v3, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    const-string v2, ""

    invoke-static {v5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090e45

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v5, v5, v1, v0}, Lcom/vega/infrastructure/base/BaseActivity;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/gallery/Utils;->h(Landroid/view/View;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/export/edit/view/ImageExportActivity$initBlurBg$1$1;

    invoke-direct {v3, v5, v4, v2}, Lcom/vega/export/edit/view/ImageExportActivity$initBlurBg$1$1;-><init>(Lcom/vega/export/edit/view/ImageExportActivity;Lcom/vega/middlebridge/swig/Draft;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_0
    return-void
.end method
