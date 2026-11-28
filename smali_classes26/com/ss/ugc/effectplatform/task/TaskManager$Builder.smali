.class public final Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/ugc/effectplatform/task/TaskManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation


# instance fields
.field public a:Lbytekn/foundation/concurrent/executor/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Lcom/ss/ugc/effectplatform/task/TaskManager;
    .locals 2

    new-instance v1, Lcom/ss/ugc/effectplatform/task/TaskManager;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/TaskManager$Builder;->a:Lbytekn/foundation/concurrent/executor/ExecutorService;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0}, Lcom/ss/ugc/effectplatform/task/TaskManager;-><init>(Lbytekn/foundation/concurrent/executor/ExecutorService;)V

    return-object v1

    :cond_0
    new-instance v0, Lbytekn/foundation/concurrent/executor/AsyncExecutor;

    invoke-direct {v0}, Lbytekn/foundation/concurrent/executor/AsyncExecutor;-><init>()V

    goto :goto_0
.end method
