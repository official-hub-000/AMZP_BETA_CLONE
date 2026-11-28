.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$setupRecyclerViewTracker$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/recyclerview/widget/RecyclerView$ViewHolder;",
        "Lcom/vega/effectplatform/artist/data/TrackingMaterialItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$setupRecyclerViewTracker$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getBindingAdapterPosition()I

    move-result v3

    iget-object v1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$setupRecyclerViewTracker$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    const/4 v2, 0x0

    :try_start_0
    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->k0()Lcom/vega/ui/LoadMoreAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemViewType(I)I

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_1

    :cond_0
    invoke-virtual {v1}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->y0()Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;

    move-result-object v0

    invoke-virtual {v0, v3}, Lcom/vega/libsticker/view/text/texttemplate/BaseTemplateItemAdapter;->a0(I)Lcom/vega/edit/base/model/repository/DownloadableItemState;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v1, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v1, Lcom/vega/libeffect/model/ComposeEffect;

    :goto_0
    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_1
    :goto_1
    move-object v1, v2

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_3
    return-object v2

    :cond_2
    move-object v2, v1

    goto :goto_3
.end method
