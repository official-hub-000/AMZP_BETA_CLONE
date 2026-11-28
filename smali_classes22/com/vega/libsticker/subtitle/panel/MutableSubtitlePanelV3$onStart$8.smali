.class public final Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$8;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->X()V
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$8;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/edit/base/model/repository/SegmentState;

    iget-object v1, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    const/4 v2, 0x0

    if-nez v1, :cond_5

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$8;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->v0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$4;

    if-nez v0, :cond_0

    iget-object v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$1;

    if-eqz v0, :cond_4

    :cond_0
    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->P0()V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$8;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->R0:Z

    if-nez v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->S0()V

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$8;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->v0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$4;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$8;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$1;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/edit/base/dock/PanelViewOwner;->G()V

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$8;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->A0:Lcom/vega/libsticker/keywords/UpScrollPanelAbility;

    invoke-virtual {v0, v2}, Lcom/vega/libsticker/keywords/UpScrollPanelAbility;->j(Z)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$8;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    const/4 v0, 0x0

    iput-object v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->v0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$4;

    iput-object v0, v1, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->w0:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$showTextView$1;

    :cond_4
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    instance-of v0, v1, Lcom/vega/middlebridge/swig/SegmentTextTemplate;

    if-eqz v0, :cond_4

    invoke-virtual {v1}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->J(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p1, Lcom/vega/edit/base/model/repository/SegmentState;->c:Lcom/vega/middlebridge/swig/Segment;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Segment;->g()Lcom/vega/middlebridge/swig/LVVEMetaType;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/ve/expand/UnifyTextExpandKt;->F(Lcom/vega/middlebridge/swig/LVVEMetaType;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3$onStart$8;->e:Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;

    invoke-virtual {v0}, Lcom/vega/libsticker/subtitle/panel/MutableSubtitlePanelV3;->p0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->w0()V

    goto :goto_0
.end method
