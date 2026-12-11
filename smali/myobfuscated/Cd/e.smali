.class public final Lmyobfuscated/Cd/e;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/nd/g;


# instance fields
.field public final synthetic a:Lmyobfuscated/zd/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

.field public final synthetic f:Lmyobfuscated/Cd/f;


# direct methods
.method public constructor <init>(Lmyobfuscated/Cd/f;Lmyobfuscated/zd/b;Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Cd/e;->f:Lmyobfuscated/Cd/f;

    iput-object p2, p0, Lmyobfuscated/Cd/e;->a:Lmyobfuscated/zd/b;

    iput-object p3, p0, Lmyobfuscated/Cd/e;->b:Ljava/lang/String;

    iput-object p4, p0, Lmyobfuscated/Cd/e;->c:Ljava/lang/Object;

    iput-object p5, p0, Lmyobfuscated/Cd/e;->d:Ljava/lang/Object;

    iput-object p6, p0, Lmyobfuscated/Cd/e;->e:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lmyobfuscated/Cd/e;->f:Lmyobfuscated/Cd/f;

    iget-object v1, p0, Lmyobfuscated/Cd/e;->a:Lmyobfuscated/zd/b;

    iget-object v7, p0, Lmyobfuscated/Cd/e;->b:Ljava/lang/String;

    iget-object v2, p0, Lmyobfuscated/Cd/e;->c:Ljava/lang/Object;

    iget-object v4, p0, Lmyobfuscated/Cd/e;->d:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/Cd/e;->e:Lcom/facebook/drawee/controller/AbstractDraweeControllerBuilder$CacheLevel;

    check-cast v0, Lmyobfuscated/zd/d;

    check-cast v2, Lmyobfuscated/qe/b;

    iget-object v0, v0, Lmyobfuscated/zd/d;->k:Lmyobfuscated/ee/g;

    sget-object v5, Lmyobfuscated/zd/c;->a:[I

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v6

    aget v5, v5, v6

    const/4 v6, 0x1

    if-eq v5, v6, :cond_2

    const/4 v6, 0x2

    if-eq v5, v6, :cond_1

    const/4 v6, 0x3

    if-ne v5, v6, :cond_0

    sget-object v3, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->BITMAP_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    :goto_0
    move-object v5, v3

    goto :goto_1

    :cond_0
    new-instance v0, Ljava/lang/RuntimeException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Cache level"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, "is not supported. "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    sget-object v3, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->DISK_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    goto :goto_0

    :cond_2
    sget-object v3, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->FULL_FETCH:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    goto :goto_0

    :goto_1
    monitor-enter v1

    monitor-exit v1

    const/4 v6, 0x0

    move-object v3, v2

    move-object v2, v0

    invoke-virtual/range {v2 .. v7}, Lmyobfuscated/ee/g;->b(Lmyobfuscated/qe/b;Ljava/lang/Object;Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;Lmyobfuscated/ke/b;Ljava/lang/String;)Lcom/facebook/datasource/c;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    invoke-static {p0}, Lmyobfuscated/ii/g;->e0(Ljava/lang/Object;)Lmyobfuscated/m10/a;

    move-result-object v0

    iget-object v1, p0, Lmyobfuscated/Cd/e;->c:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "request"

    invoke-virtual {v0, v1, v2}, Lmyobfuscated/m10/a;->v(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Lmyobfuscated/m10/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
