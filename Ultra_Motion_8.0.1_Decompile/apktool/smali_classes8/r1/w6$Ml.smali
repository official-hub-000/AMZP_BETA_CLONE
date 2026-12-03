.class public final Lr1/w6$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lr1/w6;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "Ml"
.end annotation


# instance fields
.field final synthetic O:Lr1/w6;

.field private final n:Lr1/w6$w6;

.field private t:Z


# direct methods
.method public constructor <init>(Lr1/w6;Lr1/w6$w6;)V
    .locals 0

    iput-object p1, p0, Lr1/w6$Ml;->O:Lr1/w6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lr1/w6$Ml;->n:Lr1/w6$w6;

    return-void
.end method


# virtual methods
.method public close()V
    .locals 3

    iget-boolean v0, p0, Lr1/w6$Ml;->t:Z

    if-nez v0, :cond_1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lr1/w6$Ml;->t:Z

    iget-object v0, p0, Lr1/w6$Ml;->O:Lr1/w6;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lr1/w6$Ml;->n:Lr1/w6$w6;

    invoke-virtual {v1}, Lr1/w6$w6;->J2()I

    move-result v2

    add-int/lit8 v2, v2, -0x1

    invoke-virtual {v1, v2}, Lr1/w6$w6;->gh(I)V

    iget-object v1, p0, Lr1/w6$Ml;->n:Lr1/w6$w6;

    invoke-virtual {v1}, Lr1/w6$w6;->J2()I

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lr1/w6$Ml;->n:Lr1/w6$w6;

    invoke-virtual {v1}, Lr1/w6$w6;->KN()Z

    move-result v1

    if-eqz v1, :cond_0

    iget-object v1, p0, Lr1/w6$Ml;->n:Lr1/w6$w6;

    invoke-static {v0, v1}, Lr1/w6;->p5(Lr1/w6;Lr1/w6$w6;)Z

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

.method public final n()Lr1/w6$n;
    .locals 2

    iget-object v0, p0, Lr1/w6$Ml;->O:Lr1/w6;

    monitor-enter v0

    :try_start_0
    invoke-virtual {p0}, Lr1/w6$Ml;->close()V

    iget-object v1, p0, Lr1/w6$Ml;->n:Lr1/w6$w6;

    invoke-virtual {v1}, Lr1/w6$w6;->nr()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lr1/w6;->qm(Ljava/lang/String;)Lr1/w6$n;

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

.method public final rl(I)Lokio/Path;
    .locals 1

    iget-boolean v0, p0, Lr1/w6$Ml;->t:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lr1/w6$Ml;->n:Lr1/w6$w6;

    invoke-virtual {v0}, Lr1/w6$w6;->n()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lokio/Path;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "snapshot is closed"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
