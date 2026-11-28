.class public final Lcom/vega/gallery/view/PromptUIHelper$initRecommendPromptUIHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/view/PromptUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/PromptUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/view/PromptUIHelper$initRecommendPromptUIHelper$2;->e:Lcom/vega/gallery/view/PromptUIHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/view/PromptUIHelper$initRecommendPromptUIHelper$2;->e:Lcom/vega/gallery/view/PromptUIHelper;

    iget-object v1, v0, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    instance-of v0, v1, Lcom/vega/gallery/activity/MediaSelectActivity;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/gallery/activity/MediaSelectActivity;

    if-eqz v1, :cond_0

    iget-object v0, v1, Lcom/vega/gallery/activity/MediaSelectActivity;->g0:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
