.class public final LBGJ/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lj9J/n;


# instance fields
.field private final O:LBGJ/I28;

.field private volatile n:Ljava/lang/Object;

.field private final t:Ljava/lang/Object;


# direct methods
.method public constructor <init>(LBGJ/I28;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LBGJ/Ml;->t:Ljava/lang/Object;

    iput-object p1, p0, LBGJ/Ml;->O:LBGJ/I28;

    return-void
.end method


# virtual methods
.method public Z()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LBGJ/Ml;->n:Ljava/lang/Object;

    if-nez v0, :cond_1

    iget-object v0, p0, LBGJ/Ml;->t:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, LBGJ/Ml;->n:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v1, p0, LBGJ/Ml;->O:LBGJ/I28;

    invoke-interface {v1}, LBGJ/I28;->get()Ljava/lang/Object;

    move-result-object v1

    iput-object v1, p0, LBGJ/Ml;->n:Ljava/lang/Object;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_2
    iget-object v0, p0, LBGJ/Ml;->n:Ljava/lang/Object;

    return-object v0
.end method
