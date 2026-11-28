.class public final Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$8$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$8$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$8$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->p:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const-string v3, ""

    const/4 v8, 0x0

    const/4 v7, 0x1

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->i()Lcom/vega/middlebridge/swig/Cover;

    move-result-object v2

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$8$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$8$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    iget-object v1, v2, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->q:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$8$1$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$8$1$1;-><init>(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V

    invoke-static {v3, v1, v0}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->k7(Lcom/vega/edit/cover/viewmodel/CoverViewModel;Lcom/vega/infrastructure/vm/ViewModelActivity;Lkotlin/jvm/functions/Function1;)V

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$8$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    invoke-static {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->f0(Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Cover;->f()Lcom/vega/middlebridge/swig/LVVECoverType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    if-ne v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Cover;->d()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->v()Lcom/vega/middlebridge/swig/VectorOfTrack;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, Lcom/vega/middlebridge/swig/Track;

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->f()Lcom/vega/middlebridge/swig/LVVETrackType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackType;->TrackTypeVideo:Lcom/vega/middlebridge/swig/LVVETrackType;

    if-ne v1, v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/Track;->d()Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVETrackFlagType;->b:Lcom/vega/middlebridge/swig/LVVETrackFlagType;

    if-ne v1, v0, :cond_2

    :goto_2
    check-cast v4, Lcom/vega/middlebridge/swig/Track;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/Track;->e()Lcom/vega/middlebridge/swig/VectorOfSegment;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_3

    move-object v5, v1

    :cond_4
    check-cast v5, Lcom/vega/middlebridge/swig/Node;

    if-eqz v5, :cond_0

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "_cover"

    invoke-static {v1, v0}, LX/2yG;->s(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    goto :goto_0

    :cond_5
    move-object v4, v5

    goto :goto_2

    :cond_6
    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$8$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->s0()Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/middlebridge/swig/LVVECoverType;->b:Lcom/vega/middlebridge/swig/LVVECoverType;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v1, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->Q:Lcom/vega/middlebridge/swig/LVVECoverType;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$8$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->A0()V

    const/4 v0, 0x2

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, p0, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner$initView$8$1;->e:Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/panel/BaseCoverPanelViewOwner;->l0()Lcom/vega/edit/base/viewmodel/ReportViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/ReportViewModel;->c:Ljava/lang/String;

    const-string v0, "edit_type"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v8

    const-string v1, "source"

    const-string v0, "album"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v7

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    sget-object v1, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    const-string v0, "cover_source_click"

    invoke-virtual {v1, v0, v2}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto/16 :goto_1
.end method
