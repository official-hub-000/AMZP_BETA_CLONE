.class public final Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$checkSegment$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$checkSegment$3;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$checkSegment$3;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v0, v0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_0

    iget-wide v2, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-object v7, p0, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider$checkSegment$3;->e:Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;

    iget-object v6, v7, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->u:Lcom/vega/libsticker/subtitle/data/MutableEditData;

    if-nez v6, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    new-instance v10, Lkotlin/ranges/LongRange;

    iget-wide v4, v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;->p:J

    invoke-virtual {v6}, Lcom/vega/libsticker/subtitle/data/BaseMutableData;->b()J

    move-result-wide v0

    invoke-direct {v10, v4, v5, v0, v1}, Lkotlin/ranges/LongRange;-><init>(JJ)V

    invoke-virtual {v10}, LX/2yq;->getFirst()J

    move-result-wide v8

    invoke-virtual {v10}, LX/2yq;->getLast()J

    move-result-wide v4

    cmp-long v0, v2, v4

    const/4 v5, 0x0

    if-gtz v0, :cond_2

    cmp-long v0, v8, v2

    if-gtz v0, :cond_2

    goto :goto_0

    :cond_2
    invoke-virtual {v7}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->q()Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/libsticker/viewmodel/IEditStickerUIViewModel;->u0()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;

    if-eqz v0, :cond_3

    iget v4, v0, Lcom/vega/edit/base/sticker/viewmodel/IStickerUIViewModel$EditTextTemplateEvent;->b:I

    :goto_1
    invoke-virtual {v7}, Lcom/vega/libsticker/view/panel/SubtitlePanelTextProvider;->p()Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;

    move-result-object v3

    iget-object v2, v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;->f:Lcom/vega/middlebridge/swig/Segment;

    iget-wide v0, v6, Lcom/vega/libsticker/subtitle/data/MutableEditData;->l:J

    invoke-static {v4, v0, v1, v2}, Lcom/vega/middlebridge/expand/DraftExpandKt;->a0(IJLcom/vega/middlebridge/swig/Segment;)J

    move-result-wide v1

    const/4 v0, 0x6

    invoke-static {v3, v1, v2, v5, v0}, Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;->O6(Lcom/vega/libsticker/viewmodel/MutableSubtitleViewModel;JII)V

    goto :goto_0

    :cond_3
    const/4 v4, 0x0

    goto :goto_1
.end method
