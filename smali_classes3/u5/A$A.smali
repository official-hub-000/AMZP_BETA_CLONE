.class Lu5/A$A;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lu5/A;->cD(Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic hUw:Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;

.field final synthetic j:Lu5/A;


# direct methods
.method constructor <init>(Lu5/A;Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;)V
    .locals 0

    iput-object p1, p0, Lu5/A$A;->j:Lu5/A;

    iput-object p2, p0, Lu5/A$A;->hUw:Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lu5/A$A;->hUw()Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method

.method public hUw()Lkotlin/Unit;
    .locals 2

    iget-object v0, p0, Lu5/A$A;->j:Lu5/A;

    invoke-static {v0}, Lu5/A;->x(Lu5/A;)LDZ/q;

    move-result-object v0

    invoke-virtual {v0}, LDZ/q;->X()V

    :try_start_0
    iget-object v0, p0, Lu5/A$A;->j:Lu5/A;

    invoke-static {v0}, Lu5/A;->R6(Lu5/A;)LDZ/cY;

    move-result-object v0

    iget-object v1, p0, Lu5/A$A;->hUw:Lcom/bendingspoons/picox/persistence/internal/entity/PicoXEventEntity;

    invoke-virtual {v0, v1}, LDZ/cY;->T(Ljava/lang/Object;)V

    iget-object v0, p0, Lu5/A$A;->j:Lu5/A;

    invoke-static {v0}, Lu5/A;->x(Lu5/A;)LDZ/q;

    move-result-object v0

    invoke-virtual {v0}, LDZ/q;->M()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v1, p0, Lu5/A$A;->j:Lu5/A;

    invoke-static {v1}, Lu5/A;->x(Lu5/A;)LDZ/q;

    move-result-object v1

    invoke-virtual {v1}, LDZ/q;->E()V

    return-object v0

    :catchall_0
    move-exception v0

    iget-object v1, p0, Lu5/A$A;->j:Lu5/A;

    invoke-static {v1}, Lu5/A;->x(Lu5/A;)LDZ/q;

    move-result-object v1

    invoke-virtual {v1}, LDZ/q;->E()V

    throw v0
.end method
