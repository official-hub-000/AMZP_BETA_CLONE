.class public final Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/edit/base/viewmodel/PlayPositionState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/volume/VideoVolumePanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$3;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$3;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->p0()Lcom/vega/edit/volume/VideoVolumeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/volume/VideoVolumeViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v7, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v5

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v3

    iget-wide v1, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    cmp-long v0, v5, v1

    if-gtz v0, :cond_0

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    iget-object v0, p0, Lcom/vega/edit/volume/VideoVolumePanelViewOwner$onStart$3;->e:Lcom/vega/edit/volume/VideoVolumePanelViewOwner;

    invoke-virtual {v0, v1, v2, v7}, Lcom/vega/edit/volume/VideoVolumePanelViewOwner;->z0(JLcom/vega/middlebridge/swig/Segment;)V

    goto :goto_0
.end method
