.class Lt1/Q$n;
.super Ljava/lang/Object;

# interfaces
.implements Lt1/UGc;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lt1/Q;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x8
    name = "n"
.end annotation


# static fields
.field private static final J2:Lt1/UGc;


# instance fields
.field private O:Ljava/lang/Object;

.field private final n:Ljava/lang/Object;

.field private volatile t:Lt1/UGc;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    new-instance v0, Lt1/r;

    invoke-direct {v0}, Lt1/r;-><init>()V

    sput-object v0, Lt1/Q$n;->J2:Lt1/UGc;

    return-void
.end method

.method constructor <init>(Lt1/UGc;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lt1/Q$n;->n:Ljava/lang/Object;

    invoke-static {p1}, Lt1/Xo;->HI(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lt1/UGc;

    iput-object p1, p0, Lt1/Q$n;->t:Lt1/UGc;

    return-void
.end method

.method public static synthetic n()Ljava/lang/Void;
    .locals 1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-direct {v0}, Ljava/lang/IllegalStateException;-><init>()V

    throw v0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lt1/Q$n;->t:Lt1/UGc;

    sget-object v1, Lt1/Q$n;->J2:Lt1/UGc;

    if-eq v0, v1, :cond_1

    iget-object v0, p0, Lt1/Q$n;->n:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v2, p0, Lt1/Q$n;->t:Lt1/UGc;

    if-eq v2, v1, :cond_0

    iget-object v2, p0, Lt1/Q$n;->t:Lt1/UGc;

    invoke-interface {v2}, Lt1/UGc;->get()Ljava/lang/Object;

    move-result-object v2

    iput-object v2, p0, Lt1/Q$n;->O:Ljava/lang/Object;

    iput-object v1, p0, Lt1/Q$n;->t:Lt1/UGc;

    monitor-exit v0

    return-object v2

    :catchall_0
    move-exception v1

    goto :goto_0

    :cond_0
    monitor-exit v0

    goto :goto_1

    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    :cond_1
    :goto_1
    iget-object v0, p0, Lt1/Q$n;->O:Ljava/lang/Object;

    invoke-static {v0}, Lt1/aC;->n(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 3

    iget-object v0, p0, Lt1/Q$n;->t:Lt1/UGc;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Suppliers.memoize("

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v2, Lt1/Q$n;->J2:Lt1/UGc;

    if-ne v0, v2, :cond_0

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "<supplier that returned "

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lt1/Q$n;->O:Ljava/lang/Object;

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ">"

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
