.class public final Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStart$3$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->X()V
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
.field public final synthetic e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

.field public final synthetic f:Lcom/vega/middlebridge/swig/SegmentVideo;


# direct methods
.method public constructor <init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;Lcom/vega/middlebridge/swig/SegmentVideo;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStart$3$1;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    iput-object p2, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStart$3$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    sget-object v4, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->a:Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStart$3$1;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->h0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->b()Lcom/vega/container/session/core/ISession;

    move-result-object v3

    iget-object v2, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStart$3$1;->f:Lcom/vega/middlebridge/swig/SegmentVideo;

    new-instance v1, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStart$3$1$1;

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStart$3$1;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-direct {v1, v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStart$3$1$1;-><init>(Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;)V

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v2, v1}, Lcom/vega/edit/matting/aibackground/MattingAiBackgroundUtils;->i(Lcom/vega/container/session/core/ISession;Lcom/vega/middlebridge/swig/SegmentVideo;Lkotlin/jvm/functions/Function0;)V

    iget-object v0, p0, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner$onStart$3$1;->e:Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/matting/BaseCustomizedMattingPanelViewOwner;->i0()Lcom/vega/edit/matting/viewmodel/EditVideoMattingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/matting/viewmodel/VideoMattingViewModel;->l:Lcom/vega/core/utils/NoneTypeSingleLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/utils/NoneTypeSingleLiveEvent;->b()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
