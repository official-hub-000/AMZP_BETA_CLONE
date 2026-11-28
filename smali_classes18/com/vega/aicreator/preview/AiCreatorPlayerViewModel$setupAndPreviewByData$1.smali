.class public final Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$setupAndPreviewByData$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/container/session/core/ISession;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

.field public final synthetic f:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;


# direct methods
.method public constructor <init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$setupAndPreviewByData$1;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iput-object p2, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$setupAndPreviewByData$1;->f:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    check-cast p1, Lcom/vega/container/session/core/ISession;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$setupAndPreviewByData$1;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    invoke-interface {p1}, Lcom/vega/container/session/core/ISession;->l()Lcom/vega/middlebridge/swig/Draft;

    move-result-object v0

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/Node;->b()Ljava/lang/String;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->s:Ljava/lang/String;

    sget-object v4, Lcom/vega/aicreator/preview/AiCreatorPlayerUtilsKt;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "createSession session: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " draftId: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$setupAndPreviewByData$1;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->s:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$setupAndPreviewByData$1;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    iget-object v5, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$setupAndPreviewByData$1;->e:Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;

    iget-object v3, p0, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$setupAndPreviewByData$1;->f:Lcom/vega/aicreator/preview/AiCreatorPreviewTask;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "onSessionCreated draftId: "

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->s:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " session: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v5, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->d:Lcom/vega/aicreator/preview/AiCreatorSessionRepository;

    iget-object v0, v0, Lcom/vega/aicreator/preview/AiCreatorSessionRepository;->a:Lcom/vega/container/session/core/ISession;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " surface: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v5, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;->p:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v8, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;

    invoke-direct {v8, v5, v3, v6}, Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel$onSessionCreated$1;-><init>(Lcom/vega/aicreator/preview/AiCreatorPlayerViewModel;Lcom/vega/aicreator/preview/AiCreatorPreviewTask;Lkotlin/coroutines/Continuation;)V

    const/4 v9, 0x3

    move-object v7, v6

    move-object v10, v6

    invoke-static/range {v5 .. v10}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    move-object v0, v6

    goto :goto_0
.end method
