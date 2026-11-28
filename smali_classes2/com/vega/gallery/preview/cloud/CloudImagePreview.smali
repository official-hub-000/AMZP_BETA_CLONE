.class public final Lcom/vega/gallery/preview/cloud/CloudImagePreview;
.super Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;

# interfaces
.implements Lkotlinx/coroutines/CoroutineScope;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/gallery/preview/cloud/CloudImagePreview$Companion;
    }
.end annotation


# instance fields
.field public final e:Lkotlin/coroutines/CoroutineContext;

.field public final f:Lcom/facebook/drawee/view/SimpleDraweeView;

.field public g:Lkotlinx/coroutines/Job;

.field public h:Ljava/lang/String;

.field public final i:Landroid/view/View;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/gallery/preview/cloud/CloudImagePreview$Companion;

    invoke-direct {v0}, Lcom/vega/gallery/preview/cloud/CloudImagePreview$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;J)V
    .locals 10

    const-string v3, ""

    move-object v7, p1

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p0

    move-wide v5, p3

    invoke-direct {v4, v5, v6}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;-><init>(J)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x1

    invoke-static {v1, v0, v1}, Lkotlinx/coroutines/JobKt__JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v0

    invoke-virtual {v2, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    move-result-object v0

    iput-object v0, v4, Lcom/vega/gallery/preview/cloud/CloudImagePreview;->e:Lkotlin/coroutines/CoroutineContext;

    invoke-static {p2}, Lcom/vega/gallery/preview/cloud/CloudImagePreview;->INVOKEVIRTUAL_com_vega_gallery_preview_cloud_CloudImagePreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c0266

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v9

    const v0, 0x7f092bf0

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/facebook/drawee/view/SimpleDraweeView;

    iput-object v0, v4, Lcom/vega/gallery/preview/cloud/CloudImagePreview;->f:Lcom/facebook/drawee/view/SimpleDraweeView;

    const v0, 0x7f092488

    invoke-virtual {v9, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v4, Lcom/vega/gallery/preview/cloud/CloudImagePreview;->i:Landroid/view/View;

    new-instance v8, Lcom/vega/gallery/preview/cloud/CloudImagePreview$lifecycleObserver$1;

    invoke-direct {v8, v4}, Lcom/vega/gallery/preview/cloud/CloudImagePreview$lifecycleObserver$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudImagePreview;)V

    new-instance v3, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;

    invoke-direct/range {v3 .. v9}, Lcom/vega/gallery/preview/cloud/CloudImagePreview$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudImagePreview;JLandroidx/lifecycle/Lifecycle;Lcom/vega/gallery/preview/cloud/CloudImagePreview$lifecycleObserver$1;Landroid/view/View;)V

    invoke-virtual {v9, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v9, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_gallery_preview_cloud_CloudImagePreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
    .locals 1

    sget-object v0, Lcom/vega/launcher/lancet/RemoveViewLancet;->a:Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0, p0}, Lcom/vega/launcher/lancet/RemoveViewLancet$Companion;->a(Landroid/view/View;Ljava/lang/Object;)V

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/gallery/preview/cloud/CloudImagePreview$onPageSelected$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/gallery/preview/cloud/CloudImagePreview$onPageSelected$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudImagePreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v0}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->i()V

    return-void
.end method

.method public final e(Lcom/vega/gallery/cloud/CloudMaterialDataProxy;)V
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p0

    iput-object p1, v2, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->b:Lcom/vega/gallery/cloud/CloudMaterialDataProxy;

    iget-object v1, v2, Lcom/vega/gallery/preview/cloud/CloudImagePreview;->g:Lkotlinx/coroutines/Job;

    const/4 v4, 0x0

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    invoke-static {v1, v4, v0, v4}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v3

    new-instance v5, Lcom/vega/gallery/preview/cloud/CloudImagePreview$preview$1;

    invoke-direct {v5, v2, p1, v4}, Lcom/vega/gallery/preview/cloud/CloudImagePreview$preview$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudImagePreview;Lcom/vega/gallery/cloud/CloudMaterialDataProxy;Lkotlin/coroutines/Continuation;)V

    const/4 v6, 0x2

    move-object v7, v4

    invoke-static/range {v2 .. v7}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/gallery/preview/cloud/CloudImagePreview;->g:Lkotlinx/coroutines/Job;

    invoke-virtual {v2}, Lcom/vega/gallery/preview/cloud/CloudMaterialPreview;->i()V

    return-void
.end method

.method public final getCoroutineContext()Lkotlin/coroutines/CoroutineContext;
    .locals 1

    iget-object v0, p0, Lcom/vega/gallery/preview/cloud/CloudImagePreview;->e:Lkotlin/coroutines/CoroutineContext;

    return-object v0
.end method

.method public final i()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/gallery/preview/cloud/CloudImagePreview$refreshVisibility$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/gallery/preview/cloud/CloudImagePreview$refreshVisibility$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudImagePreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final j()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/gallery/preview/cloud/CloudImagePreview$decryptLoadImage$1;

    move-object v0, p0

    invoke-direct {v3, v0, v2}, Lcom/vega/gallery/preview/cloud/CloudImagePreview$decryptLoadImage$1;-><init>(Lcom/vega/gallery/preview/cloud/CloudImagePreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
