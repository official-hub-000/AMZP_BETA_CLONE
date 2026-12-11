.class public final Lmyobfuscated/ol/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/os/Handler;

.field public final b:J

.field public final c:J

.field public d:J

.field public e:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;JLmyobfuscated/dl/a;)V
    .locals 1

    new-instance v0, Lmyobfuscated/oE/j;

    invoke-direct {v0}, Lmyobfuscated/oE/j;-><init>()V

    const-string v0, "handler"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "internalLogger"

    invoke-static {p4, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ol/c;->a:Landroid/os/Handler;

    iput-wide p2, p0, Lmyobfuscated/ol/c;->b:J

    sget-object p1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p1, p2, p3}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide p1

    iput-wide p1, p0, Lmyobfuscated/ol/c;->c:J

    const/4 p1, 0x1

    iput-boolean p1, p0, Lmyobfuscated/ol/c;->e:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/facebook/appevents/j;)V
    .locals 2

    invoke-virtual {p1}, Lcom/facebook/appevents/j;->run()V

    invoke-static {}, Ljava/lang/System;->nanoTime()J

    move-result-wide v0

    iput-wide v0, p0, Lmyobfuscated/ol/c;->d:J

    return-void
.end method
