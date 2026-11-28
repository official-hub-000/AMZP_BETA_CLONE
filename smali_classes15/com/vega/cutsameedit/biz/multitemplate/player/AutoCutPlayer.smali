.class public final Lcom/vega/cutsameedit/biz/multitemplate/player/AutoCutPlayer;
.super Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;-><init>()V

    return-void
.end method


# virtual methods
.method public final c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-super {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->c(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)V

    invoke-virtual {p0, p1}, Lcom/vega/cutsameedit/biz/multitemplate/player/MultiTemplatePlayer;->h(Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;)Z

    const/4 v0, 0x0

    invoke-interface {p1, v0}, Lcom/vega/edward/templatecore/editor/compose/session/ICutSameWatermarkApi;->v1(Lkotlin/jvm/functions/Function0;)V

    invoke-interface {p1}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, Lcom/vega/middlebridge/swig/ResetPlayerFirstFrameReqStruct;

    invoke-direct {v0}, Lcom/vega/middlebridge/swig/ResetPlayerFirstFrameReqStruct;-><init>()V

    invoke-static {v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->D(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/ResetPlayerFirstFrameReqStruct;)V

    :cond_0
    return-void
.end method

.method public final r()Lcom/vega/middlebridge/swig/VEAdapterConfig;
    .locals 3

    sget-object v0, Lcom/vega/edit/base/session/SessionWrapper;->r0:Lcom/vega/edit/base/session/SessionWrapper$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/session/SessionWrapper$Companion;->d()Lcom/vega/middlebridge/swig/VEAdapterConfig;

    move-result-object v2

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->g(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const-string v0, "#000000"

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->f(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/vega/middlebridge/swig/VEAdapterConfig;->e()Lcom/vega/middlebridge/swig/VeWrapperConfig;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/VeWrapperConfig;->c(Z)V

    return-object v2
.end method
