.class public final Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetImagePage;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetPage;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Landroid/widget/FrameLayout;

.field public final c:Lcom/vega/ui/widget/ScalableImagePreview2;

.field public final d:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetImagePage;->a:Lkotlin/jvm/functions/Function0;

    new-instance v2, Landroid/widget/FrameLayout;

    invoke-direct {v2, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/view/ViewGroup$LayoutParams;

    const/4 v0, -0x1

    invoke-direct {v1, v0, v0}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetImagePage;->b:Landroid/widget/FrameLayout;

    new-instance v1, Lcom/vega/ui/widget/ScalableImagePreview2;

    invoke-direct {v1, v2}, Lcom/vega/ui/widget/ScalableImagePreview2;-><init>(Landroid/view/ViewGroup;)V

    new-instance v0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetImagePage$preview$1$1;

    invoke-direct {v0, p0}, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetImagePage$preview$1$1;-><init>(Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetImagePage;)V

    iput-object v0, v1, Lcom/vega/ui/widget/ScalableImagePreview2;->o:Lkotlin/jvm/functions/Function1;

    iput-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetImagePage;->c:Lcom/vega/ui/widget/ScalableImagePreview2;

    iput-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetImagePage;->d:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    return-void
.end method

.method public final b(Lcom/vega/kmp/agent/core/message/Asset;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lcom/vega/ailabagent/common/utils/UploadExKt;->a(Lcom/vega/kmp/agent/core/message/Asset;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v3, 0x1

    move-object v4, v0

    :goto_0
    iget-object v2, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetImagePage;->c:Lcom/vega/ui/widget/ScalableImagePreview2;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-virtual {v2, v4, v0, v1, v3}, Lcom/vega/ui/widget/ScalableImagePreview2;->A(Ljava/lang/String;DZ)V

    return-void

    :cond_0
    const/4 v3, 0x0

    iget-object v0, p1, Lcom/vega/kmp/agent/core/message/Asset;->f:Ljava/lang/String;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    move-object v4, v0

    goto :goto_0
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final getView()Landroid/view/View;
    .locals 1

    iget-object v0, p0, Lcom/vega/ailabagent/unifyagent/preview/userasset/UserAssetImagePage;->d:Landroid/view/View;

    return-object v0
.end method

.method public final release()V
    .locals 0

    return-void
.end method
