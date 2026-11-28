.class public final Lcom/bytedance/pipo/container/spark/spark/PIPOProgressBarProvider;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/hybrid/spark/api/IProgressBarProvider;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOProgressBarProvider;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 0

    return-void
.end method

.method public final b(I)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOProgressBarProvider;->b:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;

    if-nez v0, :cond_0

    const-string v0, "progressBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, p1}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;->setProgress(I)V

    return-void
.end method

.method public final c(Landroid/content/Context;)Landroid/view/View;
    .locals 11

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;

    invoke-direct {v0, p1}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOProgressBarProvider;->b:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;

    sget-object v1, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->a:Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;

    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOProgressBarProvider;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/bytedance/pipo/common/ability/manager/ContainerIdManager;->b(Ljava/lang/String;)Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;

    move-result-object v0

    const/4 v10, 0x0

    if-eqz v0, :cond_a

    iget-object v3, v0, Lcom/bytedance/pipo/common/ability/model/configuration/WebViewConfig;->b:Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;

    :goto_0
    iget-object v2, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOProgressBarProvider;->b:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;

    const-string v9, "progressBar"

    if-nez v2, :cond_0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v2, v10

    :cond_0
    const/4 v6, 0x0

    if-eqz v3, :cond_9

    iget-object v1, v3, Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;->a:Ljava/lang/Boolean;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v0, 0x8

    :goto_1
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v1, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOProgressBarProvider;->b:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;

    if-nez v1, :cond_1

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v10

    :cond_1
    if-eqz v3, :cond_8

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;->b:Ljava/lang/Integer;

    :goto_2
    invoke-virtual {v1, v0}, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;->setBarHeight(Ljava/lang/Integer;)V

    iget-object v5, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOProgressBarProvider;->b:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;

    if-nez v5, :cond_2

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v5, v10

    :cond_2
    if-eqz v3, :cond_7

    iget-object v8, v3, Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;->c:Ljava/lang/Integer;

    iget-object v0, v3, Lcom/bytedance/pipo/common/ability/model/configuration/ProgressBarConfig;->d:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Landroid/graphics/drawable/ClipDrawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_4
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    const v2, 0x800003

    const/4 v4, 0x1

    invoke-direct {v7, v1, v2, v4}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const/16 v0, 0x2710

    invoke-virtual {v7, v0}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    new-instance v3, Landroid/graphics/drawable/ClipDrawable;

    new-instance v1, Landroid/graphics/drawable/ColorDrawable;

    if-eqz v8, :cond_5

    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    move-result v0

    :goto_5
    invoke-direct {v1, v0}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    invoke-direct {v3, v1, v2, v4}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    const/4 v0, 0x3

    new-array v0, v0, [Landroid/graphics/drawable/Drawable;

    aput-object v7, v0, v6

    aput-object v3, v0, v4

    const/4 v2, 0x2

    aput-object v3, v0, v2

    new-instance v1, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v1, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v0, 0x1020000

    invoke-virtual {v1, v6, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v0, 0x102000f

    invoke-virtual {v1, v4, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v0, 0x102000d

    invoke-virtual {v1, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    iget-object v0, v5, Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;->a:Landroid/widget/ProgressBar;

    if-nez v0, :cond_4

    :goto_6
    iget-object v0, p0, Lcom/bytedance/pipo/container/spark/spark/PIPOProgressBarProvider;->b:Lcom/bytedance/pipo/common/ability/ui/PIPOWebViewProgressBar;

    if-nez v0, :cond_3

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_7
    return-object v10

    :cond_3
    move-object v10, v0

    goto :goto_7

    :cond_4
    invoke-virtual {v0, v1}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_6

    :cond_5
    const v0, -0x1d3ab

    goto :goto_5

    :cond_6
    const/4 v0, -0x1

    goto :goto_4

    :cond_7
    move-object v8, v10

    move-object v0, v10

    goto :goto_3

    :cond_8
    move-object v0, v10

    goto :goto_2

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_a
    move-object v3, v10

    goto/16 :goto_0
.end method
