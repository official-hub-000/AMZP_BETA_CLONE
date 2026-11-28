.class public final synthetic LX/4zX;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/start/task/ABaseStartTask;

.field public final synthetic b:J

.field public final synthetic c:I


# direct methods
.method public synthetic constructor <init>(IJLcom/vega/start/task/ABaseStartTask;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/4zX;->a:Lcom/vega/start/task/ABaseStartTask;

    iput-wide p2, p0, LX/4zX;->b:J

    iput p1, p0, LX/4zX;->c:I

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v4, p0, LX/4zX;->a:Lcom/vega/start/task/ABaseStartTask;

    iget-wide v2, p0, LX/4zX;->b:J

    iget v1, p0, LX/4zX;->c:I

    invoke-virtual {v4}, Lcom/vega/start/task/ABaseStartTask;->run()V

    sget-object v0, Lcom/vega/start/logic/StartLifeHandler;->a:Lcom/vega/start/logic/StartLifeHandler;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v2, v3, v4}, Lcom/vega/start/logic/StartLifeHandler;->g(IJLcom/vega/start/task/ABaseStartTask;)V

    return-void
.end method
