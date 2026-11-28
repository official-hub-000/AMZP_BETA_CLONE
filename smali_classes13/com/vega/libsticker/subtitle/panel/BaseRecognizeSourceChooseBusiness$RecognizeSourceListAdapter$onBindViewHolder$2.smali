.class public final Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter$onBindViewHolder$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;ILcom/vega/libsticker/subtitle/data/RecognizeSourceData;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter$onBindViewHolder$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

    iput p2, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter$onBindViewHolder$2;->f:I

    iput-object p3, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter$onBindViewHolder$2;->g:Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Landroid/view/View;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v5, 0x1

    invoke-static {p1, v5}, Lcom/vega/core/ext/ExtentionKt;->safelyPerformHapticFeedback(Landroid/view/View;I)Z

    iget-object v4, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter$onBindViewHolder$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;

    iget v3, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter$onBindViewHolder$2;->f:I

    iget-object v2, p0, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter$onBindViewHolder$2;->g:Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->k:Ljava/util/List;

    iget v0, v2, Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->k:Ljava/util/List;

    iget v0, v2, Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    const/4 v5, 0x0

    :goto_0
    invoke-virtual {v4, v3}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->i:Lkotlin/jvm/functions/Function2;

    if-eqz v1, :cond_0

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v1, v4, Lcom/vega/libsticker/subtitle/panel/BaseRecognizeSourceChooseBusiness$RecognizeSourceListAdapter;->k:Ljava/util/List;

    iget v0, v2, Lcom/vega/libsticker/subtitle/data/RecognizeSourceData;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
