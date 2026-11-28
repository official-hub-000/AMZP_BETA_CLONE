.class public final Lcom/ss/ugc/effectplatform/task/TaskManager$commit$2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/ugc/effectplatform/task/TaskManager;->a(Lbytekn/foundation/task/ITask;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/ss/ugc/effectplatform/task/TaskManager;

.field public final synthetic b:Lbytekn/foundation/task/ITask;


# direct methods
.method public constructor <init>(Lcom/ss/ugc/effectplatform/task/TaskManager;Lbytekn/foundation/task/ITask;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbytekn/foundation/task/ITask;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/task/TaskManager$commit$2;->a:Lcom/ss/ugc/effectplatform/task/TaskManager;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/task/TaskManager$commit$2;->b:Lbytekn/foundation/task/ITask;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/TaskManager$commit$2;->a:Lcom/ss/ugc/effectplatform/task/TaskManager;

    iget-object v2, v0, Lcom/ss/ugc/effectplatform/task/TaskManager;->b:Lbytekn/foundation/collections/SharedMutableMap;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/TaskManager$commit$2;->b:Lbytekn/foundation/task/ITask;

    invoke-interface {v0}, Lbytekn/foundation/task/ITask;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/TaskManager$commit$2;->b:Lbytekn/foundation/task/ITask;

    invoke-virtual {v2, v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/TaskManager$commit$2;->b:Lbytekn/foundation/task/ITask;

    invoke-interface {v0}, Lbytekn/foundation/task/ITask;->run()V

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/TaskManager$commit$2;->a:Lcom/ss/ugc/effectplatform/task/TaskManager;

    iget-object v1, v0, Lcom/ss/ugc/effectplatform/task/TaskManager;->b:Lbytekn/foundation/collections/SharedMutableMap;

    iget-object v0, p0, Lcom/ss/ugc/effectplatform/task/TaskManager$commit$2;->b:Lbytekn/foundation/task/ITask;

    invoke-interface {v0}, Lbytekn/foundation/task/ITask;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lbytekn/foundation/collections/SharedMutableMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
