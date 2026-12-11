.class public abstract Lmyobfuscated/nQ/b;
.super Lmyobfuscated/rQ/h;

# interfaces
.implements Lmyobfuscated/nQ/a;


# instance fields
.field public transient a:J


# direct methods
.method public constructor <init>(J)V
    .locals 2

    invoke-direct {p0}, Lmyobfuscated/rQ/h;-><init>()V

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lmyobfuscated/nQ/b;->a:J

    return-void

    :cond_0
    new-instance p1, Lcom/picsart/picore/jninative/exception/InvalidIdException;

    invoke-direct {p1}, Lcom/picsart/picore/jninative/exception/InvalidIdException;-><init>()V

    throw p1
.end method


# virtual methods
.method public final d()J
    .locals 4

    iget-wide v0, p0, Lmyobfuscated/nQ/b;->a:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_0

    return-wide v0

    :cond_0
    new-instance v0, Lcom/picsart/picore/jninative/exception/InvalidIdException;

    invoke-virtual {p0}, Lmyobfuscated/rQ/h;->getAllocationStack()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/picsart/picore/jninative/exception/InvalidIdException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public free()Z
    .locals 2

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lmyobfuscated/nQ/b;->a:J

    const/4 v0, 0x1

    return v0
.end method
