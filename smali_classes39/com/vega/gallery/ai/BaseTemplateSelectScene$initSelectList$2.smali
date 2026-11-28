.class public final Lcom/vega/gallery/ai/BaseTemplateSelectScene$initSelectList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/gallery/ai/BaseTemplateSelectScene;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ai/BaseTemplateSelectScene;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initSelectList$2;->e:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/gallery/ai/BaseTemplateSelectScene$initSelectList$2;->e:Lcom/vega/gallery/ai/BaseTemplateSelectScene;

    invoke-virtual {v3}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v1

    iget v0, v1, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->c:I

    if-ne v2, v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, v1, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v2, v0, :cond_0

    if-gez v2, :cond_2

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/gallery/ui/SelectItemData;

    iget-object v0, v0, Lcom/vega/gallery/ui/SelectItemData;->a:Lcom/vega/gallery/BaseMediaData;

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    iput v2, v1, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->c:I

    iget-object v2, v3, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->p:Lcom/vega/gallery/ui/CommonAiSelectListAdapter;

    if-eqz v2, :cond_4

    invoke-virtual {v3}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->b:Ljava/util/List;

    invoke-virtual {v3}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->c:I

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->k:Ljava/util/List;

    iput v0, v2, Lcom/vega/gallery/ui/CommonAiSelectListAdapter;->l:I

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_4
    invoke-virtual {v3}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->e()Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;

    move-result-object v0

    iget v0, v0, Lcom/vega/gallery/viewmodel/AiTemplateDataViewModel;->c:I

    invoke-virtual {v3, v0}, Lcom/vega/gallery/ai/BaseTemplateSelectScene;->k(I)V

    goto :goto_0
.end method
