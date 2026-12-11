.class public final Lmyobfuscated/ll/a;
.super Lmyobfuscated/ll/j;


# instance fields
.field public final a:I

.field public final b:J

.field public final c:J

.field public final d:Lcom/picsart/analytics/monitoring/settings/CacheHitStatus;

.field public final e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/Long;


# direct methods
.method public constructor <init>(IJJLcom/picsart/analytics/monitoring/settings/CacheHitStatus;ZLjava/lang/String;Ljava/lang/Long;)V
    .locals 1

    const-string v0, "cacheHitStatus"

    invoke-static {p6, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lmyobfuscated/ll/a;->a:I

    iput-wide p2, p0, Lmyobfuscated/ll/a;->b:J

    iput-wide p4, p0, Lmyobfuscated/ll/a;->c:J

    iput-object p6, p0, Lmyobfuscated/ll/a;->d:Lcom/picsart/analytics/monitoring/settings/CacheHitStatus;

    iput-boolean p7, p0, Lmyobfuscated/ll/a;->e:Z

    iput-object p8, p0, Lmyobfuscated/ll/a;->f:Ljava/lang/String;

    iput-object p9, p0, Lmyobfuscated/ll/a;->g:Ljava/lang/Long;

    return-void
.end method
