.class Li1/Ml$w6;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Li1/Ml;->t(Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

.field final synthetic rl:Li1/Ml;


# direct methods
.method constructor <init>(Li1/Ml;Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;)V
    .locals 0

    iput-object p1, p0, Li1/Ml$w6;->rl:Li1/Ml;

    iput-object p2, p0, Li1/Ml$w6;->n:Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Li1/Ml$w6;->n()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public n()Ljava/lang/Long;
    .locals 2

    iget-object v0, p0, Li1/Ml$w6;->rl:Li1/Ml;

    invoke-static {v0}, Li1/Ml;->Uo(Li1/Ml;)Landroidx/room/RoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->xMQ()V

    :try_start_0
    iget-object v0, p0, Li1/Ml$w6;->rl:Li1/Ml;

    invoke-static {v0}, Li1/Ml;->KN(Li1/Ml;)Landroidx/room/EntityInsertionAdapter;

    move-result-object v0

    iget-object v1, p0, Li1/Ml$w6;->n:Lcom/bendingspoons/spidersense/data/storageManager/entities/CompleteDebugEventEntity;

    invoke-virtual {v0, v1}, Landroidx/room/EntityInsertionAdapter;->qie(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iget-object v1, p0, Li1/Ml$w6;->rl:Li1/Ml;

    invoke-static {v1}, Li1/Ml;->Uo(Li1/Ml;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->P5()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Li1/Ml$w6;->rl:Li1/Ml;

    invoke-static {v1}, Li1/Ml;->Uo(Li1/Ml;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->r()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Li1/Ml$w6;->rl:Li1/Ml;

    invoke-static {v1}, Li1/Ml;->Uo(Li1/Ml;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->r()V

    throw v0
.end method
