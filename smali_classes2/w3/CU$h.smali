.class public final Lw3/CU$h;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lw3/CU;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "h"
.end annotation


# instance fields
.field private cD:Z

.field private final j:Lw3/CU$CU;

.field final synthetic x:Lw3/CU;


# direct methods
.method public constructor <init>(Lw3/CU;Lw3/CU$CU;)V
    .locals 0

    iput-object p1, p0, Lw3/CU$h;->x:Lw3/CU;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lw3/CU$h;->j:Lw3/CU$CU;

    return-void
.end method


# virtual methods
.method public final H(I)Lj9/kh;
    .locals 1

    iget-boolean v0, p0, Lw3/CU$h;->cD:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lw3/CU$h;->j:Lw3/CU$CU;

    invoke-virtual {v0}, Lw3/CU$CU;->hUw()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lj9/kh;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public close()V
    .locals 3

    iget-boolean v0, p0, Lw3/CU$h;->cD:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lw3/CU$h;->cD:Z

    iget-object v0, p0, Lw3/CU$h;->x:Lw3/CU;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lw3/CU$h;->j:Lw3/CU$CU;

    invoke-virtual {v1}, Lw3/CU$CU;->q()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lw3/CU$CU;->T(I)V

    iget-object v1, p0, Lw3/CU$h;->j:Lw3/CU$CU;

    invoke-virtual {v1}, Lw3/CU$CU;->q()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lw3/CU$h;->j:Lw3/CU$CU;

    invoke-virtual {v1}, Lw3/CU$CU;->X()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lw3/CU$h;->j:Lw3/CU$CU;

    invoke-static {v0, v1}, Lw3/CU;->ToE(Lw3/CU;Lw3/CU$CU;)Z

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :goto_1
    monitor-exit v0

    throw v1

    :cond_1
    return-void
.end method

.method public final j()Lw3/CU$A;
    .locals 2

    iget-object v0, p0, Lw3/CU$h;->x:Lw3/CU;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lw3/CU$h;->close()V

    iget-object v1, p0, Lw3/CU$h;->j:Lw3/CU$CU;

    invoke-virtual {v1}, Lw3/CU$CU;->x()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lw3/CU;->i2(Ljava/lang/String;)Lw3/CU$A;

    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method
