.class public final synthetic LX/4zW;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/start/task/ABaseStartTask;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/vega/start/task/ABaseStartTask;IZ)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4zW;->a:Lcom/vega/start/task/ABaseStartTask;

    iput p2, p0, LX/4zW;->b:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4zW;->a:Lcom/vega/start/task/ABaseStartTask;

    iget v3, p0, LX/4zW;->b:I

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v1

    invoke-virtual {v4}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v1, v2, v4}, Lcom/vega/start/logic/StartLifeHandler;->g(IJLcom/vega/start/task/ABaseStartTask;)V

    return-void
.end method
