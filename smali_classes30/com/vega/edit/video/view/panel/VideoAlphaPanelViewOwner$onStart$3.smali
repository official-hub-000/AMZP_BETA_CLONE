.class public final Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$onStart$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->X()V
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
.field public final synthetic e:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$onStart$3;->e:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    iget-wide v2, p1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$onStart$3;->e:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->i0()Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/video/viewmodel/VideoAlphaViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v8, :cond_0

    iget-object v0, v8, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v6

    invoke-static {v0}, Lcom/vega/middlebridge/expand/DraftExpandKt;->F(Lcom/vega/middlebridge/swig/TimeRange;)J

    move-result-wide v4

    cmp-long v0, v2, v4

    if-gtz v0, :cond_0

    cmp-long v0, v6, v2

    if-gtz v0, :cond_0

    iget-object v1, p0, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$onStart$3;->e:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    invoke-virtual {v1, v8, v2, v3}, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->f0(Lcom/vega/edit/base/model/repository/SegmentState;J)F

    move-result v0

    invoke-virtual {v1, v0}, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->j0(F)V

    goto :goto_0
.end method
