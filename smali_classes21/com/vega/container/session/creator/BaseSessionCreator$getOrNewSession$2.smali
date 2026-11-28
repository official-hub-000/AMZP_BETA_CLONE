.class public final Lcom/vega/container/session/creator/BaseSessionCreator$getOrNewSession$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/middlebridge/lyrasession/LyraSession;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:Lcom/vega/container/session/creator/BaseSessionCreator;

.field public final synthetic g:Lcom/vega/container/session/core/ISessionScene;


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/container/session/creator/BaseSessionCreator;Lcom/vega/container/session/core/ISessionScene;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/container/session/creator/BaseSessionCreator$getOrNewSession$2;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/container/session/creator/BaseSessionCreator$getOrNewSession$2;->f:Lcom/vega/container/session/creator/BaseSessionCreator;

    iput-object p3, p0, Lcom/vega/container/session/creator/BaseSessionCreator$getOrNewSession$2;->g:Lcom/vega/container/session/core/ISessionScene;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v1, p0, Lcom/vega/container/session/creator/BaseSessionCreator$getOrNewSession$2;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    const-string v3, "NewSession.SessionCreator"

    if-eqz v1, :cond_1

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "use preload lyraSession"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    return-object v1

    :cond_1
    iget-object v1, p0, Lcom/vega/container/session/creator/BaseSessionCreator$getOrNewSession$2;->f:Lcom/vega/container/session/creator/BaseSessionCreator;

    iget-object v0, p0, Lcom/vega/container/session/creator/BaseSessionCreator$getOrNewSession$2;->g:Lcom/vega/container/session/core/ISessionScene;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, ""

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v0}, Lcom/vega/container/session/core/ISessionScene;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/middlebridge/lyrasession/LyraSession;->create(Ljava/lang/String;)Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v0, "use new lyraSession"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
