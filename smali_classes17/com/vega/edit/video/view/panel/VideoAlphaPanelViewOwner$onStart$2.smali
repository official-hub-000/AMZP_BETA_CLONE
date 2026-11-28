.class public final Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$onStart$2;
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
        "Lcom/vega/edit/base/model/repository/SegmentState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$onStart$2;->e:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v2, p0, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$onStart$2;->e:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    iget-boolean v0, v2, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->q:Z

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    if-eqz p1, :cond_0

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->a:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    sget-object v0, Lcom/vega/edit/base/model/repository/SegmentChangeWay;->b:Lcom/vega/edit/base/model/repository/SegmentChangeWay;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$onStart$2;->e:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    invoke-virtual {v0, p1, v1, v2}, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->f0(Lcom/vega/edit/base/model/repository/SegmentState;J)F

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner$onStart$2;->e:Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;

    invoke-virtual {v0, v1}, Lcom/vega/edit/video/view/panel/VideoAlphaPanelViewOwner;->j0(F)V

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1
.end method
