.class public final synthetic LX/2IV;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/data/TemplatePlayerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/data/TemplatePlayerImpl;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2IV;->a:Lcom/vega/cutsameedit/data/TemplatePlayerImpl;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;)V
    .locals 7

    iget-object v2, p0, LX/2IV;->a:Lcom/vega/cutsameedit/data/TemplatePlayerImpl;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;->c()Lcom/vega/middlebridge/swig/PlayerStatus;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v6}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    iget-object v0, v2, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->a:Lcom/vega/cutsameedit/biz/CutSameSessionRepository;

    iget-object v0, v0, Lcom/vega/cutsameedit/biz/CutSameSessionRepository;->a:Lcom/vega/edward/templatecore/editor/draft/session/ICutSameSession;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/vega/edward/templatecore/editor/draft/session/LiteSession;->b()Lcom/vega/middlebridge/lyrasession/LyraSession;

    move-result-object v5

    if-eqz v5, :cond_0

    new-instance v4, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;

    invoke-direct {v4}, Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;-><init>()V

    new-instance v1, LX/2IW;

    invoke-direct {v1, v6}, LX/2IW;-><init>(Lkotlin/jvm/internal/Ref$LongRef;)V

    const/4 v0, 0x0

    invoke-static {v5, v4, v1, v0}, Lcom/vega/middlebridge/client/PlayerClient;->b(Lcom/vega/middlebridge/lyrasession/LyraSession;Lcom/vega/middlebridge/swig/CurrentTimeReqStruct;Lcom/vega/middlebridge/client/callback/player/ICurrentTimeCallback;Z)V

    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onPlayStatusChange: status = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loopTimeRange = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v2, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->d:Lkotlin/Pair;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplatePlayerImpl"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->b:Landroidx/lifecycle/MutableLiveData;

    invoke-static {v0, v3}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/cutsameedit/biz/TemplatePlayListener;

    invoke-interface {v0, v3}, Lcom/vega/cutsameedit/biz/TemplatePlayListener;->a(Lcom/vega/middlebridge/swig/PlayerStatus;)V

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->paused:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v3, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/vega/cutsameedit/data/TemplatePlayerImpl;->e:Ljava/lang/Long;

    :cond_2
    return-void
.end method
