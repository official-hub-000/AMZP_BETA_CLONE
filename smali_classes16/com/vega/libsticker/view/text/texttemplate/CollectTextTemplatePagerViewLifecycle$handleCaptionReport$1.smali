.class public final Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1;->e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v5

    iget-object v2, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1;->e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    iget-object v1, v2, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;->o0:Lcom/vega/effectplatform/loki/EffectPanel;

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v2, Lcom/vega/edit/base/view/BaseRecyclerViewSlice;->i:Lcom/vega/ui/UpdateParentHeightRecycleView;

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView;->getAdapter()Landroidx/recyclerview/widget/RecyclerView$Adapter;

    move-result-object v2

    :goto_1
    instance-of v0, v2, Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v0, :cond_2

    check-cast v2, Lcom/vega/ui/LoadMoreAdapter;

    if-eqz v2, :cond_2

    iget-object v1, v2, Lcom/vega/ui/LoadMoreAdapter;->i:Landroidx/recyclerview/widget/RecyclerView$Adapter;

    :cond_2
    instance-of v0, v1, Lcom/vega/libsticker/config/TemplateItemAdapter;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    if-eqz v1, :cond_0

    iget-object v4, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1;->e:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    invoke-virtual {v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-lez v0, :cond_0

    if-lt v5, v0, :cond_4

    goto :goto_0

    :cond_3
    move-object v2, v1

    goto :goto_1

    :cond_4
    invoke-virtual {v1, v5}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->a0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v3, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v3, Lcom/vega/libeffect/model/ComposeEffect;

    if-eqz v3, :cond_0

    iget-object v0, v3, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v4, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->W:Lcom/vega/util/MaterialItemReportDeduplicator;

    new-instance v0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1$1$1$1;

    invoke-direct {v0, v3, v5, v4}, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1$1$1$1;-><init>(Lcom/vega/libeffect/model/ComposeEffect;ILcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;)V

    invoke-virtual {v1, v2, v0}, Lcom/vega/util/MaterialItemReportDeduplicator;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
