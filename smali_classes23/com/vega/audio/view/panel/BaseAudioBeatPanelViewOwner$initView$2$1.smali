.class public final Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->U()Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic e:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$2$1;->e:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$2$1;->e:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->j0()Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/audio/viewmodel/BaseAudioBeatViewModel;->R2()Landroidx/lifecycle/LiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/model/repository/SegmentState;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->k()Lcom/vega/middlebridge/swig/TimeRange;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/TimeRange;->e()J

    move-result-wide v2

    int-to-float v1, v1

    iget-object v4, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$2$1;->e:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    iget v0, v4, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->v:F

    div-float/2addr v1, v0

    float-to-long v0, v1

    add-long/2addr v2, v0

    iput-wide v2, v4, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->w:J

    invoke-virtual {v4, v2, v3}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->q0(J)V

    iget-object v0, p0, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner$initView$2$1;->e:Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/audio/view/panel/BaseAudioBeatPanelViewOwner;->i0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v4, 0x0

    const/16 v6, 0x3e

    move v3, v2

    move v5, v4

    invoke-static/range {v0 .. v6}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->m8(Lcom/vega/edit/base/viewmodel/IEditUIViewModel;Ljava/lang/Long;IZFFI)V

    goto :goto_0
.end method
