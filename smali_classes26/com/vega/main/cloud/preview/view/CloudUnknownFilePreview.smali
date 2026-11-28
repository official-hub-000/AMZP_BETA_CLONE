.class public final Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview;
.super Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;


# instance fields
.field public final f:Landroid/widget/TextView;

.field public final g:Landroid/widget/TextView;

.field public final h:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/Lifecycle;Landroid/view/ViewGroup;Lcom/vega/main/cloud/bean/SpaceInfo;Lkotlin/jvm/functions/Function0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/main/cloud/bean/SpaceInfo;",
            "Lkotlin/jvm/functions/Function0<",
            "Lcom/vega/cloud/file/CloudFileItem;",
            ">;)V"
        }
    .end annotation

    const-string v3, ""

    move-object v6, p1

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, p0

    invoke-direct {v5, v4, p4}, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;-><init>(Lcom/vega/main/cloud/bean/SpaceInfo;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p2}, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview;->INVOKEVIRTUAL_com_vega_main_cloud_preview_view_CloudUnknownFilePreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v2

    const v1, 0x7f0c026a

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p2, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v8

    const v0, 0x7f0942e9

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview;->f:Landroid/widget/TextView;

    const v0, 0x7f0942ea

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, v5, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview;->g:Landroid/widget/TextView;

    const v0, 0x7f0942eb

    invoke-virtual {v8, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, v5, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview;->h:Landroid/widget/TextView;

    new-instance v0, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview$1;

    invoke-direct {v0, v5}, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    new-instance v7, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview$lifecycleObserver$1;

    invoke-direct {v7, v5}, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview$lifecycleObserver$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview;)V

    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview$2;

    invoke-direct/range {v3 .. v8}, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview$2;-><init>(Lcom/vega/main/cloud/bean/SpaceInfo;Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview;Landroidx/lifecycle/Lifecycle;Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview$lifecycleObserver$1;Landroid/view/View;)V

    invoke-virtual {v8, v3}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    invoke-virtual {v8, v5}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    invoke-virtual {p2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_main_cloud_preview_view_CloudUnknownFilePreview_com_vega_launcher_lancet_RemoveViewLancet_removeAllViews(Landroid/view/ViewGroup;)V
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
    .locals 0

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->l()V

    return-void
.end method

.method public final e(Lcom/vega/cloud/bean/CloudMaterialItem;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->c:Lcom/vega/cloud/bean/CloudMaterialItem;

    iget-object v1, p0, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview;->f:Landroid/widget/TextView;

    iget-object v0, p1, Lcom/vega/cloud/bean/CloudMaterialItem;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/vega/main/cloud/preview/view/CloudMaterialPreview;->l()V

    return-void
.end method

.method public final l()V
    .locals 6

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v1, 0x0

    new-instance v3, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview$refreshVisibility$1;

    invoke-direct {v3, p0, v1}, Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview$refreshVisibility$1;-><init>(Lcom/vega/main/cloud/preview/view/CloudUnknownFilePreview;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v2, v1

    move-object v5, v1

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
