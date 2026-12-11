.class public final Lcom/picsart/video/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/cm/a;

.field public final c:Lcom/facebook/login/n;


# direct methods
.method public constructor <init>(Lmyobfuscated/KS/b;Lmyobfuscated/cm/a;Lcom/facebook/login/n;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/video/c;->a:Lmyobfuscated/KS/b;

    iput-object p2, p0, Lcom/picsart/video/c;->b:Lmyobfuscated/cm/a;

    iput-object p3, p0, Lcom/picsart/video/c;->c:Lcom/facebook/login/n;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    const-class v0, Lmyobfuscated/Wf0/j;

    iget-object v1, p0, Lcom/picsart/video/c;->a:Lmyobfuscated/KS/b;

    iget-object v2, p0, Lcom/picsart/video/c;->c:Lcom/facebook/login/n;

    instance-of v3, p1, Lcom/picsart/video/WatermarkRepositoryImpl$getWatermarkSettings$1;

    if-eqz v3, :cond_0

    move-object v3, p1

    check-cast v3, Lcom/picsart/video/WatermarkRepositoryImpl$getWatermarkSettings$1;

    iget v4, v3, Lcom/picsart/video/WatermarkRepositoryImpl$getWatermarkSettings$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/picsart/video/WatermarkRepositoryImpl$getWatermarkSettings$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v3, Lcom/picsart/video/WatermarkRepositoryImpl$getWatermarkSettings$1;

    invoke-direct {v3, p0, p1}, Lcom/picsart/video/WatermarkRepositoryImpl$getWatermarkSettings$1;-><init>(Lcom/picsart/video/c;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v3, Lcom/picsart/video/WatermarkRepositoryImpl$getWatermarkSettings$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/picsart/video/WatermarkRepositoryImpl$getWatermarkSettings$1;->label:I

    const/4 v6, 0x1

    if-eqz v5, :cond_2

    if-ne v5, v6, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v6, v3, Lcom/picsart/video/WatermarkRepositoryImpl$getWatermarkSettings$1;->label:I

    iget-object p1, p0, Lcom/picsart/video/c;->b:Lmyobfuscated/cm/a;

    check-cast p1, Lcom/picsart/assets/impl/a;

    const-string v5, "video/video_watermark_config.json"

    invoke-virtual {p1, v5, v3}, Lcom/picsart/assets/impl/a;->c(Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_3

    return-object v4

    :cond_3
    :goto_1
    check-cast p1, Ljava/io/InputStream;

    if-eqz p1, :cond_4

    :try_start_0
    invoke-virtual {v2}, Lcom/facebook/login/n;->G()Lmyobfuscated/Cg0/a;

    move-result-object v3

    const-string v4, "video_watermark_config"

    move-object v5, v1

    check-cast v5, Lcom/picsart/settings/impl/a;

    invoke-virtual {v5, v4, v0, p1}, Lcom/picsart/settings/impl/a;->z(Ljava/lang/String;Ljava/lang/Class;Ljava/io/InputStream;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v3, v4}, Lmyobfuscated/Cg0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/og0/f;
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v3

    :catch_0
    move-exception v3

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lmyobfuscated/b6/k;->K(Ljava/lang/String;)V

    invoke-virtual {v2}, Lcom/facebook/login/n;->G()Lmyobfuscated/Cg0/a;

    move-result-object v2

    check-cast v1, Lcom/picsart/settings/impl/a;

    iget-object v3, v1, Lcom/picsart/settings/impl/a;->b:Lcom/google/gson/Gson;

    invoke-virtual {v1, p1}, Lcom/picsart/settings/impl/a;->h(Ljava/io/InputStream;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v3, p1, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v2, p1}, Lmyobfuscated/Cg0/a;->b(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/og0/f;

    return-object p1

    :cond_4
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "video/video_watermark_config.json assets file not exist"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
