.class public final Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$3$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v4

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$3$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iget-object v0, v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/cover/model/CoverFrameRequest;

    iput v4, v0, Lcom/vega/edit/cover/model/CoverFrameRequest;->b:I

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$3$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iget v0, v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->l:I

    sub-int v0, v4, v0

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v1

    sget v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->r:I

    const/4 v3, 0x0

    if-le v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$3$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iput v4, v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->l:I

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->x7()V

    sget-object v5, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "swipe"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$3$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    iget-object v0, v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    const-string v0, "enter_from"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "cover_image_video_frame_action"

    invoke-virtual {v5, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    int-to-float v1, v4

    sget v0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->s:F

    div-float/2addr v1, v0

    float-to-long v1, v1

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$3$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->p:Lcom/vega/edit/cover/model/CoverCacheRepository;

    iput-wide v1, v0, Lcom/vega/edit/cover/model/CoverCacheRepository;->c:J

    iget-object v0, p0, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment$setObservers$3$1;->e:Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/fragment/CoverFrameSelectFragment;->e4()Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v1, v2}, Lcom/vega/edit/cover/viewmodel/TemplateCoverViewModel;->A7(IJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
