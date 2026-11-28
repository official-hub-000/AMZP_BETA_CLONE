.class public final Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libsticker/subtitle/data/BaseMutableData;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    const-string v2, "text_line"

    const/4 v8, 0x0

    if-eqz v0, :cond_9

    check-cast v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;

    iget-object v4, v1, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->p0()Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel;->z6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    iget-object v6, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$SelectSegmentEvent;->b:Ljava/lang/String;

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0()Lcom/vega/libsticker/viewmodel/TextViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->q:Lcom/vega/edit/base/model/repository/KeyframeCacheRepository$segmentState$1;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->s0:Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;

    if-nez v0, :cond_0

    const-string v0, "adapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_0
    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/SubtitleAdapter;->u:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v7, 0x0

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/subtitle/data/BaseMutableData;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->c()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->Q:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v1, :cond_1

    const-string v0, "subtitleList"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v1, v3

    :cond_1
    const/4 v3, 0x1

    add-int/lit8 v0, v7, 0x1

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->findViewHolderForAdapterPosition(I)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    if-eqz v0, :cond_4

    check-cast v1, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/SubtitleDataViewHolder;->r:Landroid/widget/TextView;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const/4 v1, 0x1

    :goto_4
    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    if-nez v1, :cond_3

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v7, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    iget-boolean v0, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0:Z

    if-eqz v0, :cond_2

    invoke-virtual {v7}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->u0()V

    iput-boolean v3, v7, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->X0:Z

    :goto_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v9, 0x0

    const/16 v14, 0xff

    move v10, v8

    move v11, v8

    move v12, v8

    move-object v13, v9

    invoke-static/range {v7 .. v14}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->U0(Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;ZLjava/util/List;ZZZLcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;I)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    const-string v0, "font"

    invoke-virtual {v1, v0, v8}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_3
    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    sget-object v0, Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;->c:Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;

    invoke-virtual {v1, v4, v0}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->O0(Lcom/vega/middlebridge/swig/Segment;Lcom/vega/libsticker/subtitle/panel/SubtitleScrollType;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0, v2, v8}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0(Ljava/lang/String;Z)V

    goto :goto_5

    :cond_4
    const/4 v1, 0x0

    goto :goto_4

    :cond_5
    add-int/lit8 v7, v7, 0x1

    goto :goto_2

    :cond_6
    const/4 v7, -0x1

    goto :goto_3

    :cond_7
    move-object v5, v3

    goto/16 :goto_1

    :cond_8
    move-object v6, v3

    goto/16 :goto_0

    :cond_9
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0, v1}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->N0(Lcom/vega/libsticker/subtitle/data/BaseMutableData;)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel$setupSubtitleList$2;->e:Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;

    invoke-virtual {v0, v2, v8}, Lcom/vega/libsticker/subtitle/panel/BaseMutableSubtitlePanel;->K0(Ljava/lang/String;Z)V

    goto :goto_5
.end method
