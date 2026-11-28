.class public final Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;
.super Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$Companion;
    }
.end annotation


# static fields
.field public static final u:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$Companion;


# instance fields
.field public t:Lcom/vega/ui/widget/ScalableImagePreview2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$Companion;

    invoke-direct {v0}, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$Companion;-><init>()V

    sput-object v0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;->u:Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;-><init>()V

    return-void
.end method


# virtual methods
.method public final onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v4, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {v4, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object v0, Lcom/vega/ui/util/DisplayUtils;->a:Lcom/vega/ui/util/DisplayUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v3

    const/16 v0, 0x8

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v2

    invoke-static {v1}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v1

    const/16 v0, 0xa

    invoke-static {v0}, Lcom/vega/ui/util/DisplayUtils;->b(I)I

    move-result v0

    invoke-virtual {v4, v3, v2, v1, v0}, Landroid/view/View;->setPadding(IIII)V

    new-instance v0, Lcom/vega/ui/widget/ScalableImagePreview2;

    invoke-direct {v0, v4}, Lcom/vega/ui/widget/ScalableImagePreview2;-><init>(Landroid/view/ViewGroup;)V

    iput-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;->t:Lcom/vega/ui/widget/ScalableImagePreview2;

    return-object v4
.end method

.method public final onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 17

    const-string v2, ""

    move-object/from16 v1, p1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p0

    move-object/from16 v0, p2

    invoke-super {v8, v1, v0}, Landroidx/fragment/app/Fragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-virtual {v8}, Lcom/vega/ailabagent/unifyagent/preview/content/BasePreviewTypeFragment;->n4()Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;

    move-result-object v3

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "preview_content_id"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-virtual {v3, v0}, Lcom/vega/ailabagent/unifyagent/preview/UniversalPreviewViewModel;->m6(Ljava/lang/String;)Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;

    move-result-object v9

    instance-of v0, v9, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    const/4 v10, 0x0

    if-eqz v0, :cond_8

    check-cast v9, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;

    :goto_0
    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v9, :cond_7

    iget-object v6, v9, Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;->k:Ljava/lang/String;

    if-eqz v6, :cond_7

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_7

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v6}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_1
    iget-object v7, v9, Lcom/vega/ailabagent/unifyagent/preview/data/PreviewContent;->a:Ljava/lang/String;

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_2
    move-object v7, v10

    :goto_2
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    if-eqz v6, :cond_4

    iget-object v3, v8, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;->t:Lcom/vega/ui/widget/ScalableImagePreview2;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v6, v0, v1, v5}, Lcom/vega/ui/widget/ScalableImagePreview2;->A(Ljava/lang/String;DZ)V

    :cond_3
    :goto_3
    if-nez v9, :cond_9

    return-void

    :cond_4
    if-eqz v7, :cond_5

    iget-object v3, v8, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;->t:Lcom/vega/ui/widget/ScalableImagePreview2;

    if-eqz v3, :cond_3

    invoke-virtual {v3, v7, v0, v1, v5}, Lcom/vega/ui/widget/ScalableImagePreview2;->A(Ljava/lang/String;DZ)V

    goto :goto_3

    :cond_5
    iget-object v3, v8, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;->t:Lcom/vega/ui/widget/ScalableImagePreview2;

    if-eqz v3, :cond_3

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-virtual {v3, v2, v0, v1, v4}, Lcom/vega/ui/widget/ScalableImagePreview2;->A(Ljava/lang/String;DZ)V

    goto :goto_3

    :cond_6
    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v7}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_7
    move-object v6, v10

    if-eqz v9, :cond_2

    goto :goto_1

    :cond_8
    move-object v9, v10

    goto :goto_0

    :cond_9
    invoke-static {v8}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    new-instance v5, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;

    invoke-direct/range {v5 .. v10}, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lkotlin/coroutines/Continuation;)V

    const/4 v15, 0x3

    move-object v12, v10

    move-object v13, v10

    move-object v14, v5

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v11

    new-instance v14, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2;

    invoke-direct {v14, v8, v9, v10}, Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment$onViewCreated$2;-><init>(Lcom/vega/ailabagent/unifyagent/preview/content/ImagePreviewFragment;Lcom/vega/ailabagent/unifyagent/preview/data/ImagePreviewContent;Lkotlin/coroutines/Continuation;)V

    move-object v12, v10

    move-object v13, v10

    move-object/from16 v16, v10

    invoke-static/range {v11 .. v16}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method
