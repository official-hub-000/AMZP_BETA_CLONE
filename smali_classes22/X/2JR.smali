.class public final synthetic LX/2JR;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/middlebridge/client/callback/player/IRegisterPlayerStatusCallback;


# instance fields
.field public final synthetic a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2JR;->a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    return-void
.end method


# virtual methods
.method public final a(Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;)V
    .locals 5

    iget-object v2, p0, LX/2JR;->a:Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;

    invoke-virtual {p1}, Lcom/vega/middlebridge/swig/RegisterPlayerStatusRespStruct;->c()Lcom/vega/middlebridge/swig/PlayerStatus;

    move-result-object v3

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v0, "onPlayStatusChange: status = "

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", current = "

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->g:J

    invoke-virtual {v4, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", loopTimeRange = null"

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "TemplatePlayer"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->e:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-eq v0, v3, :cond_0

    iput-object v3, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->e:Lcom/vega/middlebridge/swig/PlayerStatus;

    iget-object v0, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/editor/edit/preview/PlayerListener;

    invoke-interface {v0, v3}, Lcom/vega/edward/templatecore/editor/edit/preview/PlayerListener;->b(Lcom/vega/middlebridge/swig/PlayerStatus;)V

    goto :goto_0

    :cond_0
    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->paused:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v3, v0, :cond_1

    iget-object v1, v2, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->f:Lcom/vega/middlebridge/swig/PlayerStatus;

    sget-object v0, Lcom/vega/middlebridge/swig/PlayerStatus;->playing:Lcom/vega/middlebridge/swig/PlayerStatus;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/vega/edward/templatecore/editor/edit/preview/utils/DraftPlayer;->c()V

    :cond_1
    return-void
.end method
