.class public final Lcom/vega/edit/base/session/companionImpl/DraftTypeCompanion;
.super Lcom/vega/container/session/companion/BaseSessionCompanion;


# instance fields
.field public c:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/container/session/companion/BaseSessionCompanion;-><init>()V

    return-void
.end method


# virtual methods
.method public final j(Lcom/vega/container/session/core/ISession;Lcom/vega/container/session/creator/CreateSessionConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/container/session/creator/CreateSessionConfig;->o:Ljava/lang/String;

    iput-object v0, p0, Lcom/vega/edit/base/session/companionImpl/DraftTypeCompanion;->c:Ljava/lang/String;

    return-void
.end method

.method public final t(Lcom/vega/container/session/core/ISession;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Draft;->k()Ljava/lang/String;

    move-result-object v1

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/DraftTypeCompanion;->c:Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/DraftTypeCompanion;->c:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v2

    if-nez v2, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    new-instance v1, Lcom/vega/middlebridge/swig/UpdateDraftTypeReqStruct;

    invoke-direct {v1}, Lcom/vega/middlebridge/swig/UpdateDraftTypeReqStruct;-><init>()V

    iget-object v0, p0, Lcom/vega/edit/base/session/companionImpl/DraftTypeCompanion;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/middlebridge/swig/UpdateDraftTypeReqStruct;->setType(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/vega/middlebridge/client/CommonClient;->K(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/UpdateDraftTypeReqStruct;)V

    :cond_2
    return-void
.end method
