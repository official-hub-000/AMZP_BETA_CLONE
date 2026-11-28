.class public final Lcom/vega/start/logic/StartLifeHandler$runDelayOneMinuteTasks$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I


# direct methods
.method public constructor <init>()V
    .locals 1

    const/16 v0, 0x2c

    iput v0, p0, Lcom/vega/start/logic/StartLifeHandler$runDelayOneMinuteTasks$1;->e:I

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-object v1, Lcom/vega/start/logic/StartLifeHandler;->d:Ljava/util/concurrent/ConcurrentHashMap;

    iget v0, p0, Lcom/vega/start/logic/StartLifeHandler$runDelayOneMinuteTasks$1;->e:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/CopyOnWriteArrayList;

    if-nez v3, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    sget-object v2, Lcom/lm/components/core/StartExecutorService;->a:Lcom/lm/components/core/StartExecutorService;

    iget v1, p0, Lcom/vega/start/logic/StartLifeHandler$runDelayOneMinuteTasks$1;->e:I

    new-instance v0, LX/0uT;

    invoke-direct {v0, v3, v1}, LX/0uT;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/lm/components/core/StartExecutorService;->a(Ljava/lang/Runnable;)V

    goto :goto_0
.end method
