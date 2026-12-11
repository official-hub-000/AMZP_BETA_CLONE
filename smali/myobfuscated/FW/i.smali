.class public final Lmyobfuscated/FW/i;
.super Ljava/lang/Object;


# instance fields
.field public final a:J

.field public final b:Ljava/util/List;

.field public final c:Ljava/util/Set;

.field public final d:Ljava/util/Map;

.field public final e:Ljava/util/concurrent/CountDownLatch;

.field public volatile f:Z


# direct methods
.method public constructor <init>(JLjava/util/ArrayList;Ljava/util/HashSet;Ljava/util/Map;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    iput-object v0, p0, Lmyobfuscated/FW/i;->e:Ljava/util/concurrent/CountDownLatch;

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/FW/i;->f:Z

    iput-wide p1, p0, Lmyobfuscated/FW/i;->a:J

    iput-object p3, p0, Lmyobfuscated/FW/i;->b:Ljava/util/List;

    iput-object p4, p0, Lmyobfuscated/FW/i;->c:Ljava/util/Set;

    iput-object p5, p0, Lmyobfuscated/FW/i;->d:Ljava/util/Map;

    return-void
.end method
