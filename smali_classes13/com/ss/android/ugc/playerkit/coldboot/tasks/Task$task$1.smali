.class public final Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$task$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->task()Ljava/lang/Runnable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$task$1;->this$0:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$task$1;->this$0:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    iget-object v0, v0, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->runnable:Ljava/lang/Runnable;

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    iget-object v0, p0, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task$task$1;->this$0:Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;

    invoke-virtual {v0}, Lcom/ss/android/ugc/playerkit/coldboot/tasks/Task;->onFinished()V

    return-void
.end method
