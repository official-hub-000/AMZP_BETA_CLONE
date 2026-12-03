.class LDV/n$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = LDV/n;->rl(Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;

.field final synthetic rl:LDV/n;


# direct methods
.method constructor <init>(LDV/n;Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;)V
    .locals 0

    iput-object p1, p0, LDV/n$Ml;->rl:LDV/n;

    iput-object p2, p0, LDV/n$Ml;->n:Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, LDV/n$Ml;->n()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public n()Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, LDV/n$Ml;->rl:LDV/n;

    invoke-static {v0}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->xMQ()V

    :try_start_0
    iget-object v0, p0, LDV/n$Ml;->rl:LDV/n;

    invoke-static {v0}, LDV/n;->Uo(LDV/n;)Landroidx/room/EntityInsertionAdapter;

    move-result-object v0

    iget-object v1, p0, LDV/n$Ml;->n:Lcom/bendingspoons/pico/data/repository/internal/entity/picoEvent/PicoEventEntity;

    invoke-virtual {v0, v1}, Landroidx/room/EntityInsertionAdapter;->gh(Ljava/lang/Object;)V

    iget-object v0, p0, LDV/n$Ml;->rl:LDV/n;

    invoke-static {v0}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/room/RoomDatabase;->P5()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, LDV/n$Ml;->rl:LDV/n;

    invoke-static {v1}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->r()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, LDV/n$Ml;->rl:LDV/n;

    invoke-static {v1}, LDV/n;->J2(LDV/n;)Landroidx/room/RoomDatabase;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/room/RoomDatabase;->r()V

    throw v0
.end method
