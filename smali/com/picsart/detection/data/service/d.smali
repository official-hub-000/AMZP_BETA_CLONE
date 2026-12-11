.class public final Lcom/picsart/detection/data/service/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/KS/b;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/File;Ljava/io/File;Lmyobfuscated/KS/b;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lcom/picsart/detection/data/service/d;->a:Lmyobfuscated/KS/b;

    iput-object p4, p0, Lcom/picsart/detection/data/service/d;->b:Lmyobfuscated/kD/a;

    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p2

    const-string p3, "/detection"

    invoke-static {p2, p3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/picsart/detection/data/service/d;->c:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p3}, Lmyobfuscated/S6/a;->l(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/detection/data/service/d;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p1, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$ensureDirs$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$ensureDirs$1;

    iget v1, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$ensureDirs$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$ensureDirs$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$ensureDirs$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$ensureDirs$1;-><init>(Lcom/picsart/detection/data/service/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$ensureDirs$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$ensureDirs$1;->label:I

    iget-object v3, p0, Lcom/picsart/detection/data/service/d;->b:Lmyobfuscated/kD/a;

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/detection/data/service/d;->d:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput v5, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$ensureDirs$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    new-instance p1, Ljava/io/File;

    iget-object v2, p0, Lcom/picsart/detection/data/service/d;->c:Ljava/lang/String;

    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput v4, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$ensureDirs$1;->label:I

    invoke-interface {v3, p1, v0}, Lmyobfuscated/kD/a;->L(Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getLandmarksConfigEntity$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getLandmarksConfigEntity$1;

    iget v1, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getLandmarksConfigEntity$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getLandmarksConfigEntity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getLandmarksConfigEntity$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getLandmarksConfigEntity$1;-><init>(Lcom/picsart/detection/data/service/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getLandmarksConfigEntity$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getLandmarksConfigEntity$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getLandmarksConfigEntity$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/detection/data/service/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v4, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getLandmarksConfigEntity$1;->label:I

    new-instance p1, Lmyobfuscated/Dw/d;

    invoke-direct {p1, v3}, Lmyobfuscated/Dw/d;-><init>(I)V

    iget-object v2, p0, Lcom/picsart/detection/data/service/d;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v6, "detection_config"

    const-class v7, Lmyobfuscated/Dw/d;

    invoke-virtual {v2, v6, v7, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lmyobfuscated/Dw/d;

    invoke-virtual {p1}, Lmyobfuscated/Dw/d;->b()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mnn"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/picsart/detection/domain/entity/LandmarksApi;->MNN:Lcom/picsart/detection/domain/entity/LandmarksApi;

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/picsart/detection/domain/entity/LandmarksApi;->MNN:Lcom/picsart/detection/domain/entity/LandmarksApi;

    :goto_4
    new-instance v1, Lmyobfuscated/Jw/i;

    const-string v2, "mnn_face_model"

    invoke-virtual {p1}, Lmyobfuscated/Dw/d;->c()Lmyobfuscated/Dw/f;

    move-result-object v6

    invoke-virtual {p0, p1, v2, v6}, Lcom/picsart/detection/data/service/d;->c(Lmyobfuscated/Dw/d;Ljava/lang/String;Lmyobfuscated/Dw/f;)Lmyobfuscated/Jw/F;

    move-result-object v2

    const-string v6, "mnn_landmarks_model"

    invoke-virtual {p1}, Lmyobfuscated/Dw/d;->d()Lmyobfuscated/Dw/f;

    move-result-object v7

    invoke-virtual {p0, p1, v6, v7}, Lcom/picsart/detection/data/service/d;->c(Lmyobfuscated/Dw/d;Ljava/lang/String;Lmyobfuscated/Dw/f;)Lmyobfuscated/Jw/F;

    move-result-object p1

    new-array v4, v4, [Lmyobfuscated/Jw/F;

    aput-object v2, v4, v3

    aput-object p1, v4, v5

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lmyobfuscated/Jw/i;-><init>(Lcom/picsart/detection/domain/entity/LandmarksApi;Ljava/util/List;)V

    return-object v1
.end method

.method public final c(Lmyobfuscated/Dw/d;Ljava/lang/String;Lmyobfuscated/Dw/f;)Lmyobfuscated/Jw/F;
    .locals 6

    invoke-virtual {p1}, Lmyobfuscated/Dw/d;->a()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Lmyobfuscated/Jw/F;

    invoke-virtual {p3}, Lmyobfuscated/Dw/f;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, "/detection-new/"

    const-string v3, "/"

    invoke-static {p1, v2, p2, v3, v1}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3}, Lmyobfuscated/Dw/f;->a()Ljava/lang/String;

    move-result-object v1

    const-string v2, ""

    const/4 v4, 0x0

    const-string v5, ".zip"

    invoke-static {v1, v5, v2, v4}, Lmyobfuscated/al0/u;->z0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/picsart/detection/data/service/d;->d:Ljava/lang/String;

    invoke-static {v2, v3, p2, v3, v1}, Lmyobfuscated/A7/b;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Lmyobfuscated/Dw/f;->b()I

    move-result p3

    invoke-direct {v0, p2, p1, v1, p3}, Lmyobfuscated/Jw/F;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method

.method public final d(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 8

    instance-of v0, p1, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getSegmentsConfigEntity$1;

    if-eqz v0, :cond_0

    move-object v0, p1

    check-cast v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getSegmentsConfigEntity$1;

    iget v1, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getSegmentsConfigEntity$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getSegmentsConfigEntity$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getSegmentsConfigEntity$1;

    invoke-direct {v0, p0, p1}, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getSegmentsConfigEntity$1;-><init>(Lcom/picsart/detection/data/service/d;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p1, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getSegmentsConfigEntity$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getSegmentsConfigEntity$1;->label:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v5, :cond_2

    if-ne v2, v4, :cond_1

    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static {p1}, Lkotlin/b;->b(Ljava/lang/Object;)V

    iput v5, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getSegmentsConfigEntity$1;->label:I

    invoke-virtual {p0, v0}, Lcom/picsart/detection/data/service/d;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    iput v4, v0, Lcom/picsart/detection/data/service/ResourceProviderServiceImpl$getSegmentsConfigEntity$1;->label:I

    new-instance p1, Lmyobfuscated/Dw/d;

    invoke-direct {p1, v3}, Lmyobfuscated/Dw/d;-><init>(I)V

    iget-object v2, p0, Lcom/picsart/detection/data/service/d;->a:Lmyobfuscated/KS/b;

    check-cast v2, Lcom/picsart/settings/impl/a;

    const-string v6, "detection_config"

    const-class v7, Lmyobfuscated/Dw/d;

    invoke-virtual {v2, v6, v7, p1, v0}, Lcom/picsart/settings/impl/a;->m(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    check-cast p1, Lmyobfuscated/Dw/d;

    invoke-virtual {p1}, Lmyobfuscated/Dw/d;->g()Ljava/lang/String;

    move-result-object v0

    const-string v1, "mnn"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Lcom/picsart/detection/domain/entity/SegmentsApi;->MNN:Lcom/picsart/detection/domain/entity/SegmentsApi;

    goto :goto_4

    :cond_6
    sget-object v0, Lcom/picsart/detection/domain/entity/SegmentsApi;->MNN:Lcom/picsart/detection/domain/entity/SegmentsApi;

    :goto_4
    new-instance v1, Lmyobfuscated/Jw/H;

    const-string v2, "mnn_segments_model"

    invoke-virtual {p1}, Lmyobfuscated/Dw/d;->e()Lmyobfuscated/Dw/f;

    move-result-object v6

    invoke-virtual {p0, p1, v2, v6}, Lcom/picsart/detection/data/service/d;->c(Lmyobfuscated/Dw/d;Ljava/lang/String;Lmyobfuscated/Dw/f;)Lmyobfuscated/Jw/F;

    move-result-object v2

    const-string v6, "mnn_teeth_model"

    invoke-virtual {p1}, Lmyobfuscated/Dw/d;->f()Lmyobfuscated/Dw/f;

    move-result-object v7

    invoke-virtual {p0, p1, v6, v7}, Lcom/picsart/detection/data/service/d;->c(Lmyobfuscated/Dw/d;Ljava/lang/String;Lmyobfuscated/Dw/f;)Lmyobfuscated/Jw/F;

    move-result-object p1

    new-array v4, v4, [Lmyobfuscated/Jw/F;

    aput-object v2, v4, v3

    aput-object p1, v4, v5

    invoke-static {v4}, Lmyobfuscated/Ck0/l;->P([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Lmyobfuscated/Jw/H;-><init>(Lcom/picsart/detection/domain/entity/SegmentsApi;Ljava/util/List;)V

    return-object v1
.end method

.method public final e(Ljava/lang/String;)Z
    .locals 4

    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Lcom/picsart/detection/data/service/d;->d:Ljava/lang/String;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object p1

    if-eqz p1, :cond_1

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->P0([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/io/File;

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->isFile()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p1}, Ljava/io/File;->length()J

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmp-long p1, v0, v2

    if-lez p1, :cond_1

    const/4 p1, 0x1

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x0

    return p1
.end method
