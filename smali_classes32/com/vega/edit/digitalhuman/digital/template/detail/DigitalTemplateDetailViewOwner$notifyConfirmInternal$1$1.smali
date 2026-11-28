.class public final Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$notifyConfirmInternal$1$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/textaihuman/pipeline/PipelineEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$notifyConfirmInternal$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/Boolean;

.field public final synthetic b:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$notifyConfirmInternal$1$1;->b:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/textaihuman/pipeline/ToTrackResult;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final b()V
    .locals 0

    return-void
.end method

.method public final c(Lcom/vega/textaihuman/pipeline/ToTrackResult;)V
    .locals 5

    iget-object v1, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$notifyConfirmInternal$1$1;->a:Ljava/lang/Boolean;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$notifyConfirmInternal$1$1;->b:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0, v1}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    :cond_0
    iget-object v4, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$notifyConfirmInternal$1$1;->b:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->p:Lcom/vega/core/viewmodel/LiveEvent;

    new-instance v2, Lcom/vega/edit/digitalhuman/model/ActionEvent;

    const-string v0, "KEY_DIGITAL_HUMAN_ADD_TRACK_RESULT"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    const v0, 0x186a9

    invoke-direct {v2, v0, v1}, Lcom/vega/edit/digitalhuman/model/ActionEvent;-><init>(ILjava/util/Map;)V

    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    sget-object v1, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->a:Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;

    invoke-virtual {v4}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->h0()Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/digitalhuman/digital/loopy/DigitalHumanContentViewModel;->c:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/commonedit/digitalhuman/panel/ext/DigitalHumanSegmentUtils;->m(Lcom/vega/container/session/core/ISession;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    iget v0, p1, Lcom/vega/textaihuman/pipeline/ToTrackResult;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Lcom/vega/textaihuman/pipeline/ConstantsKt;->a(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->takeIfNotEmpty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v2, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$notifyAddTrackResult$1$1;

    invoke-direct {v2, v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$notifyAddTrackResult$1$1;-><init>(Ljava/lang/String;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->b(JLkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method

.method public final d()V
    .locals 0

    return-void
.end method

.method public final onStart()V
    .locals 2

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$notifyConfirmInternal$1$1;->b:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/client/DraftClient;->v(Lcom/vega/middlebridge/lyrasession/LyraSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$notifyConfirmInternal$1$1;->a:Ljava/lang/Boolean;

    iget-object v0, p0, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner$notifyConfirmInternal$1$1;->b:Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;

    invoke-virtual {v0}, Lcom/vega/edit/digitalhuman/digital/template/detail/DigitalTemplateDetailViewOwner;->i0()Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/commonedit/digitalhuman/DigitalHumanPanelDataViewModel;->o:Lcom/vega/container/session/core/ISession;

    invoke-interface {v0}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/DraftClient;->C(Lcom/vega/middlebridge/lyrasession/LyraSession;Z)V

    return-void
.end method
