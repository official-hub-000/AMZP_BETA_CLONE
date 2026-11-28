.class public final Lcom/vega/gallery/view/RecommendPromptUIHelper$initOptPromptRv$1$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/gallery/view/PromptTextItem;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

.field public final synthetic f:Lcom/vega/gallery/view/PromptTextListAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;Lcom/vega/gallery/view/PromptTextListAdapter;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOptPromptRv$1$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iput-object p2, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOptPromptRv$1$2;->f:Lcom/vega/gallery/view/PromptTextListAdapter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/gallery/view/PromptTextItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOptPromptRv$1$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    invoke-virtual {v0, p1}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m(Lcom/vega/gallery/view/PromptTextItem;)V

    iget-object v3, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOptPromptRv$1$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    const/4 v1, 0x0

    const/4 v0, 0x4

    const/4 v2, 0x1

    invoke-static {v3, p1, v2, v1, v0}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->l(Lcom/vega/gallery/view/RecommendPromptUIHelper;Lcom/vega/gallery/view/PromptTextItem;ZZI)V

    iget-object v3, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOptPromptRv$1$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    const-string v4, "prompt_sample_click"

    iget-object v5, p1, Lcom/vega/gallery/view/PromptTextItem;->a:Ljava/lang/String;

    const/4 v6, 0x0

    const-string v8, "main"

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOptPromptRv$1$2;->f:Lcom/vega/gallery/view/PromptTextListAdapter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/vega/gallery/view/PromptTextListAdapter;->p:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    const/16 v10, 0xc

    move-object v7, v6

    invoke-static/range {v3 .. v10}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->k(Lcom/vega/gallery/view/RecommendPromptUIHelper;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;I)V

    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initOptPromptRv$1$2;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    const-string v0, "sample"

    iput-object v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->c0:Ljava/lang/String;

    iput-object v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d0:Ljava/lang/String;

    const-string v0, "main"

    iput-object v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e0:Ljava/lang/String;

    iput-boolean v2, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->g0:Z

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
