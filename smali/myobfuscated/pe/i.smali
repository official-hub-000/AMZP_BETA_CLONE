.class public Lmyobfuscated/pe/i;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/pe/U;


# instance fields
.field public final synthetic a:I

.field public final b:Lmyobfuscated/ce/g;

.field public final c:Ljava/lang/Object;

.field public final d:Lmyobfuscated/pe/U;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lmyobfuscated/ce/g;Lmyobfuscated/pe/U;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/pe/i;->a:I

    iput-object p1, p0, Lmyobfuscated/pe/i;->c:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/pe/i;->b:Lmyobfuscated/ce/g;

    iput-object p3, p0, Lmyobfuscated/pe/i;->d:Lmyobfuscated/pe/U;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static c(Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;ZI)Ljava/util/Map;
    .locals 1

    const-string v0, "DiskCacheProducer"

    invoke-interface {p0, p1, v0}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result p0

    if-nez p0, :cond_0

    const/4 p0, 0x0

    return-object p0

    :cond_0
    const-string p0, "cached_value_found"

    if-eqz p2, :cond_1

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    const-string p2, "encodedImageSize"

    invoke-static {p3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p3

    invoke-static {p0, p1, p2, p3}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    :cond_1
    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 10

    iget v0, p0, Lmyobfuscated/pe/i;->a:I

    packed-switch v0, :pswitch_data_0

    move-object v0, p2

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v1, v0, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    iget-object v2, v0, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    const/16 v3, 0x10

    invoke-virtual {v1, v3}, Lmyobfuscated/qe/b;->c(I)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/pe/i;->f(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    goto :goto_0

    :cond_0
    const-string v3, "DiskCacheProducer"

    invoke-interface {v2, p2, v3}, Lmyobfuscated/pe/W;->a(Lmyobfuscated/pe/V;Ljava/lang/String;)V

    iget-object v4, p0, Lmyobfuscated/pe/i;->b:Lmyobfuscated/ce/g;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v1, Lmyobfuscated/qe/b;->b:Landroid/net/Uri;

    invoke-virtual {v4, v5}, Lmyobfuscated/ce/g;->b(Landroid/net/Uri;)Lmyobfuscated/id/e;

    move-result-object v4

    iget-object v5, p0, Lmyobfuscated/pe/i;->c:Ljava/lang/Object;

    check-cast v5, Lmyobfuscated/nd/g;

    invoke-interface {v5}, Lmyobfuscated/nd/g;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lmyobfuscated/ee/c;

    invoke-virtual {v5}, Lmyobfuscated/ee/c;->c()Lmyobfuscated/ce/c;

    move-result-object v6

    invoke-virtual {v5}, Lmyobfuscated/ee/c;->b()Lmyobfuscated/ce/c;

    move-result-object v7

    invoke-virtual {v5}, Lmyobfuscated/ee/c;->a()Lcom/facebook/common/internal/ImmutableMap;

    move-result-object v5

    invoke-static {v1, v6, v7, v5}, Lmyobfuscated/ne/f;->h(Lmyobfuscated/qe/b;Lmyobfuscated/ce/c;Lmyobfuscated/ce/c;Lcom/facebook/common/internal/ImmutableMap;)Lmyobfuscated/ce/c;

    move-result-object v5

    if-nez v5, :cond_1

    new-instance v0, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Got no disk cache for CacheChoice: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, v1, Lmyobfuscated/qe/b;->a:Lcom/facebook/imagepipeline/request/ImageRequest$CacheChoice;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Lcom/facebook/imagepipeline/producers/DiskCacheDecision$DiskCacheDecisionNoDiskCacheChosenException;-><init>(Ljava/lang/String;)V

    const/4 v1, 0x0

    invoke-interface {v2, p2, v3, v0, v1}, Lmyobfuscated/pe/W;->f(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/lang/Throwable;Ljava/util/Map;)V

    invoke-virtual {p0, p1, p2}, Lmyobfuscated/pe/i;->f(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    goto :goto_0

    :cond_1
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v3, 0x0

    invoke-direct {v1, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    invoke-virtual {v5, v4, v1}, Lmyobfuscated/ce/c;->b(Lmyobfuscated/id/e;Ljava/util/concurrent/atomic/AtomicBoolean;)Lmyobfuscated/A4/h;

    move-result-object v3

    new-instance v4, Lmyobfuscated/pe/r;

    invoke-direct {v4, p0, v2, p2, p1}, Lmyobfuscated/pe/r;-><init>(Lmyobfuscated/pe/i;Lmyobfuscated/pe/W;Lmyobfuscated/pe/V;Lmyobfuscated/pe/c;)V

    invoke-virtual {v3, v4}, Lmyobfuscated/A4/h;->b(Lmyobfuscated/A4/e;)V

    new-instance p1, Lmyobfuscated/pe/s;

    const/4 p2, 0x0

    invoke-direct {p1, v1, p2}, Lmyobfuscated/pe/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, p1}, Lmyobfuscated/pe/d;->a(Lmyobfuscated/pe/e;)V

    :goto_0
    return-void

    :pswitch_0
    :try_start_0
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    move-object v0, p2

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v0, v0, Lmyobfuscated/pe/d;->c:Lmyobfuscated/pe/W;

    invoke-virtual {p0}, Lmyobfuscated/pe/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, p2, v1}, Lmyobfuscated/pe/W;->a(Lmyobfuscated/pe/V;Ljava/lang/String;)V

    move-object v1, p2

    check-cast v1, Lmyobfuscated/pe/d;

    iget-object v1, v1, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    move-object v2, p2

    check-cast v2, Lmyobfuscated/pe/d;

    iget-object v2, v2, Lmyobfuscated/pe/d;->d:Ljava/lang/Object;

    iget-object v3, p0, Lmyobfuscated/pe/i;->b:Lmyobfuscated/ce/g;

    invoke-virtual {v3, v1, v2}, Lmyobfuscated/ce/g;->a(Lmyobfuscated/qe/b;Ljava/lang/Object;)Lmyobfuscated/ce/a;

    move-result-object v1

    move-object v2, p2

    check-cast v2, Lmyobfuscated/pe/d;

    iget-object v2, v2, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Lmyobfuscated/qe/b;->c(I)Z

    move-result v2

    const/4 v4, 0x0

    if-eqz v2, :cond_2

    iget-object v2, p0, Lmyobfuscated/pe/i;->c:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/ce/m;

    invoke-interface {v2, v1}, Lmyobfuscated/ce/m;->get(Ljava/lang/Object;)Lmyobfuscated/rd/b;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_1

    :catchall_0
    move-exception p1

    goto/16 :goto_6

    :cond_2
    move-object v2, v4

    :goto_1
    const-string v5, "memory_bitmap"

    const-string v6, "cached_value_found"

    if-eqz v2, :cond_5

    :try_start_1
    invoke-virtual {v2}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/je/f;

    invoke-interface {v7}, Lmyobfuscated/je/f;->getExtras()Ljava/util/Map;

    move-result-object v7

    move-object v8, p2

    check-cast v8, Lmyobfuscated/pe/d;

    invoke-virtual {v8, v7}, Lmyobfuscated/pe/d;->j(Ljava/util/Map;)V

    invoke-virtual {v2}, Lmyobfuscated/rd/b;->m()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lmyobfuscated/je/c;

    invoke-interface {v7}, Lmyobfuscated/je/c;->P0()Lmyobfuscated/je/i;

    move-result-object v7

    check-cast v7, Lmyobfuscated/je/h;

    iget-boolean v7, v7, Lmyobfuscated/je/h;->c:Z

    if-eqz v7, :cond_4

    invoke-virtual {p0}, Lmyobfuscated/pe/i;->e()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {p0}, Lmyobfuscated/pe/i;->e()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v0, p2, v9}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    const-string v9, "true"

    invoke-static {v6, v9}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v9

    goto :goto_2

    :cond_3
    move-object v9, v4

    :goto_2
    invoke-interface {v0, p2, v8, v9}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lmyobfuscated/pe/i;->e()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v0, p2, v8, v3}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lmyobfuscated/pe/i;->d()Ljava/lang/String;

    move-result-object v8

    move-object v9, p2

    check-cast v9, Lmyobfuscated/pe/d;

    invoke-virtual {v9, v5, v8}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {p1, v8}, Lmyobfuscated/pe/c;->i(F)V

    :cond_4
    invoke-virtual {p1, v7, v2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    invoke-virtual {v2}, Lmyobfuscated/rd/b;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eqz v7, :cond_5

    :goto_3
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    goto :goto_5

    :cond_5
    :try_start_2
    move-object v2, p2

    check-cast v2, Lmyobfuscated/pe/d;

    iget-object v2, v2, Lmyobfuscated/pe/d;->e:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    move-result v2

    sget-object v7, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->BITMAP_MEMORY_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-virtual {v7}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    move-result v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v8, "false"

    if-lt v2, v7, :cond_7

    :try_start_3
    invoke-virtual {p0}, Lmyobfuscated/pe/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/pe/i;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p2, v2}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-static {v6, v8}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v2

    goto :goto_4

    :cond_6
    move-object v2, v4

    :goto_4
    invoke-interface {v0, p2, v1, v2}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {p0}, Lmyobfuscated/pe/i;->e()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-interface {v0, p2, v1, v2}, Lmyobfuscated/pe/W;->k(Lmyobfuscated/pe/V;Ljava/lang/String;Z)V

    invoke-virtual {p0}, Lmyobfuscated/pe/i;->d()Ljava/lang/String;

    move-result-object v0

    check-cast p2, Lmyobfuscated/pe/d;

    invoke-virtual {p2, v5, v0}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1, v3, v4}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    goto :goto_3

    :cond_7
    move-object v2, p2

    check-cast v2, Lmyobfuscated/pe/d;

    iget-object v2, v2, Lmyobfuscated/pe/d;->a:Lmyobfuscated/qe/b;

    const/4 v3, 0x2

    invoke-virtual {v2, v3}, Lmyobfuscated/qe/b;->c(I)Z

    move-result v2

    invoke-virtual {p0, p1, v1, v2}, Lmyobfuscated/pe/i;->g(Lmyobfuscated/pe/c;Lmyobfuscated/ce/a;Z)Lmyobfuscated/pe/c;

    move-result-object p1

    invoke-virtual {p0}, Lmyobfuscated/pe/i;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lmyobfuscated/pe/i;->e()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, p2, v2}, Lmyobfuscated/pe/W;->c(Lmyobfuscated/pe/V;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_8

    invoke-static {v6, v8}, Lcom/facebook/common/internal/ImmutableMap;->of(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    :cond_8
    invoke-interface {v0, p2, v1, v4}, Lmyobfuscated/pe/W;->b(Lmyobfuscated/pe/V;Ljava/lang/String;Ljava/util/Map;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V

    iget-object v0, p0, Lmyobfuscated/pe/i;->d:Lmyobfuscated/pe/U;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/pe/U;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    invoke-static {}, Lmyobfuscated/re/a;->a()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_3

    :goto_5
    return-void

    :goto_6
    invoke-static {}, Lmyobfuscated/re/a;->a()V

    throw p1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, "pipe_bg"

    return-object v0
.end method

.method public e()Ljava/lang/String;
    .locals 1

    const-string v0, "BitmapMemoryCacheProducer"

    return-object v0
.end method

.method public f(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V
    .locals 3

    move-object v0, p2

    check-cast v0, Lmyobfuscated/pe/d;

    iget-object v1, v0, Lmyobfuscated/pe/d;->e:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-virtual {v1}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    move-result v1

    sget-object v2, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->DISK_CACHE:Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;

    invoke-virtual {v2}, Lcom/facebook/imagepipeline/request/ImageRequest$RequestLevel;->getValue()I

    move-result v2

    if-lt v1, v2, :cond_0

    const-string p2, "disk"

    const-string v1, "nil-result_read"

    invoke-virtual {v0, p2, v1}, Lmyobfuscated/pe/d;->k(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p2, 0x0

    const/4 v0, 0x1

    invoke-virtual {p1, v0, p2}, Lmyobfuscated/pe/c;->g(ILjava/lang/Object;)V

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/pe/i;->d:Lmyobfuscated/pe/U;

    check-cast v0, Lmyobfuscated/pe/u;

    invoke-virtual {v0, p1, p2}, Lmyobfuscated/pe/u;->a(Lmyobfuscated/pe/c;Lmyobfuscated/pe/V;)V

    return-void
.end method

.method public g(Lmyobfuscated/pe/c;Lmyobfuscated/ce/a;Z)Lmyobfuscated/pe/c;
    .locals 1

    new-instance v0, Lmyobfuscated/pe/h;

    invoke-direct {v0, p0, p1, p2, p3}, Lmyobfuscated/pe/h;-><init>(Lmyobfuscated/pe/i;Lmyobfuscated/pe/c;Lmyobfuscated/ce/a;Z)V

    return-object v0
.end method
