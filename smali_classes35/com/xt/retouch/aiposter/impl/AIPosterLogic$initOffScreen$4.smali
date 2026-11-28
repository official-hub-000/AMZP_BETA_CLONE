.class public final Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

.field public final synthetic f:Z


# direct methods
.method public constructor <init>(Lcom/xt/retouch/aiposter/impl/AIPosterLogic;Z)V
    .locals 1

    iput-object p1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$4;->e:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput-boolean p2, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$4;->f:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v0

    iget-object v1, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$4;->e:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iput v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->y:I

    iget-boolean v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$4;->f:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/xt/retouch/aiposter/impl/data/PainterStatus;->b:Lcom/xt/retouch/aiposter/impl/data/PainterStatus;

    :goto_0
    iput-object v0, v1, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->v:Lcom/xt/retouch/aiposter/impl/data/PainterStatus;

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OffScreenDraftRender init done-draft-"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$4;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AIPosterLogic"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic$initOffScreen$4;->e:Lcom/xt/retouch/aiposter/impl/AIPosterLogic;

    iget-object v0, v0, Lcom/xt/retouch/aiposter/impl/AIPosterLogic;->t:Ljava/util/concurrent/Semaphore;

    invoke-virtual {v0}, Ljava/util/concurrent/Semaphore;->release()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/aiposter/impl/data/PainterStatus;->c:Lcom/xt/retouch/aiposter/impl/data/PainterStatus;

    goto :goto_0
.end method
