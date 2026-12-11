.class public final Lmyobfuscated/ee/d;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nd/g;


# instance fields
.field public final a:Lmyobfuscated/eS/a;

.field public final b:Lmyobfuscated/K3/k;

.field public final c:Lmyobfuscated/ee/e;

.field public final d:Lmyobfuscated/ce/q;

.field public final e:I

.field public final f:Lmyobfuscated/jd/d;

.field public final g:Lmyobfuscated/jd/d;

.field public final h:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lmyobfuscated/eS/a;Lmyobfuscated/ee/i;)V
    .locals 6

    iget-object v0, p2, Lmyobfuscated/ee/i;->q:Lmyobfuscated/K3/k;

    iget-object v1, p2, Lmyobfuscated/ee/i;->i:Lmyobfuscated/c5/i;

    iget-object v2, p2, Lmyobfuscated/ee/i;->j:Lmyobfuscated/ce/q;

    iget v3, p2, Lmyobfuscated/ee/i;->o:I

    iget-object v4, p2, Lmyobfuscated/ee/i;->m:Lmyobfuscated/jd/d;

    iget-object p2, p2, Lmyobfuscated/ee/i;->w:Lmyobfuscated/jd/d;

    const-string v5, "poolFactory"

    invoke-static {v0, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "executorSupplier"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "imageCacheStatsTracker"

    invoke-static {v2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "mainDiskCacheConfig"

    invoke-static {v4, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "smallImageDiskCacheConfig"

    invoke-static {p2, v5}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/ee/d;->a:Lmyobfuscated/eS/a;

    iput-object v0, p0, Lmyobfuscated/ee/d;->b:Lmyobfuscated/K3/k;

    iput-object v1, p0, Lmyobfuscated/ee/d;->c:Lmyobfuscated/ee/e;

    iput-object v2, p0, Lmyobfuscated/ee/d;->d:Lmyobfuscated/ce/q;

    iput v3, p0, Lmyobfuscated/ee/d;->e:I

    iput-object v4, p0, Lmyobfuscated/ee/d;->f:Lmyobfuscated/jd/d;

    iput-object p2, p0, Lmyobfuscated/ee/d;->g:Lmyobfuscated/jd/d;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Lmyobfuscated/ee/a;

    const/4 v0, 0x0

    invoke-direct {p2, p0, v0}, Lmyobfuscated/ee/a;-><init>(Lmyobfuscated/ee/d;I)V

    invoke-static {p1, p2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lmyobfuscated/ee/d;->h:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/ee/d;->h:Ljava/lang/Object;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/ee/c;

    return-object v0
.end method
