.class public final Lcom/vega/gallery/view/PromptUIHelper$initRecommendPromptUIHelper$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/view/PromptUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/PromptUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/view/PromptUIHelper$initRecommendPromptUIHelper$1;->e:Lcom/vega/gallery/view/PromptUIHelper;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/gallery/view/PromptUIHelper$initRecommendPromptUIHelper$1;->e:Lcom/vega/gallery/view/PromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/BaseUIHelper;->b:Lcom/vega/gallery/fragment/BaseMediaSelectFragment;

    invoke-virtual {v0}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->O4()Lcom/vega/airecommend/IRecommendHelperApi;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/view/PromptUIHelper$initRecommendPromptUIHelper$1;->e:Lcom/vega/gallery/view/PromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/BaseUIHelper;->a:Landroidx/fragment/app/FragmentActivity;

    invoke-interface {v1, v0}, Lcom/vega/airecommend/IRecommendHelperApi;->c(Landroid/app/Activity;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
