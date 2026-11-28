.class public final Lcom/vega/gallery/view/RecommendPromptUIHelper$initSugWordRV$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/view/RecommendPromptUIHelper;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/view/RecommendPromptUIHelper;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSugWordRV$1;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Ljava/lang/String;

    check-cast p2, Landroid/view/View;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSugWordRV$1;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSugWordRV$1;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v1, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->m:Lcom/vega/ui/widget/ScrollEditText;

    if-eqz v1, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSugWordRV$1;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    invoke-virtual {v0, p2}, Lcom/vega/gallery/view/RecommendPromptUIHelper;->a(Landroid/view/View;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v0, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSugWordRV$1;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    iget-object v0, v0, Lcom/vega/gallery/view/RecommendPromptUIHelper;->b:Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/gallery/materiallib/viewmodel/SugViewModel;->c:Lcom/vega/effectplatform/artist/repository/SugRepository;

    iget-object v1, v0, Lcom/vega/effectplatform/artist/repository/SugRepository;->c:Ljava/lang/String;

    const-string v0, "impr_id"

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "trending_words_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Lorg/json/JSONObject;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/gallery/view/RecommendPromptUIHelper$initSugWordRV$1;->e:Lcom/vega/gallery/view/RecommendPromptUIHelper;

    const-string v0, "sug"

    iput-object v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->c0:Ljava/lang/String;

    const-string v0, "sample"

    iput-object v0, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->d0:Ljava/lang/String;

    iput-object v3, v1, Lcom/vega/gallery/view/RecommendPromptUIHelper;->e0:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
