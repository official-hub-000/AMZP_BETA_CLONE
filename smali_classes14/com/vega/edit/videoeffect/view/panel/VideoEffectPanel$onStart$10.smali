.class public final Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$onStart$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->X()V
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
.field public final synthetic e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$onStart$10;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/vega/middlebridge/swig/SegmentVideo;

    if-nez v1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel$onStart$10;->e:Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;

    invoke-virtual {v0}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectPanel;->l0()Lcom/vega/edit/gameplay/viewmodel/VideoEffectGamePlayViewModel;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/vega/edit/gameplay/viewmodel/BaseGamePlayViewModel;->V6(Lcom/vega/middlebridge/swig/SegmentVideo;)V

    goto :goto_0
.end method
