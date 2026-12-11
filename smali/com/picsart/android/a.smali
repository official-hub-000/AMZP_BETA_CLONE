.class public final Lcom/picsart/android/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/cm/a;

.field public final b:Lmyobfuscated/kD/a;


# direct methods
.method public constructor <init>(Lmyobfuscated/cm/a;Lmyobfuscated/WR/b;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/android/a;->a:Lmyobfuscated/cm/a;

    iput-object p3, p0, Lcom/picsart/android/a;->b:Lmyobfuscated/kD/a;

    return-void
.end method


# virtual methods
.method public final a(Ljava/io/File;Ljava/lang/String;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/android/AndroidResourcesRepoImpl$copyAssetToFile$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p2, v1}, Lcom/picsart/android/AndroidResourcesRepoImpl$copyAssetToFile$2;-><init>(Lcom/picsart/android/a;Ljava/lang/String;Lmyobfuscated/Gk0/b;)V

    check-cast p3, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    invoke-virtual {p0, p1, v0, p3}, Lcom/picsart/android/a;->b(Ljava/io/File;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Ljava/io/File;Lmyobfuscated/Qk0/c;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p3, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;

    iget v1, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;

    invoke-direct {v0, p0, p3}, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;-><init>(Lcom/picsart/android/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p3, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->label:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v2, :cond_3

    if-eq v2, v4, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->L$2:Ljava/lang/Object;

    check-cast p1, Ljava/io/InputStream;

    iget-object p1, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_0
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_3

    :catch_0
    move-exception p1

    goto :goto_4

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    iget-object p1, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->L$1:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/Qk0/c;

    iget-object p1, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->L$0:Ljava/lang/Object;

    check-cast p1, Ljava/io/File;

    :try_start_1
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :cond_3
    invoke-static {p3}, Lkotlin/b;->b(Ljava/lang/Object;)V

    :try_start_2
    iput-object p1, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->L$1:Ljava/lang/Object;

    iput v4, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->label:I

    invoke-interface {p2, v0}, Lmyobfuscated/Qk0/c;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_4

    goto :goto_2

    :cond_4
    :goto_1
    check-cast p3, Ljava/io/InputStream;

    if-eqz p3, :cond_6

    iget-object p2, p0, Lcom/picsart/android/a;->b:Lmyobfuscated/kD/a;

    iput-object p1, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->L$0:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->L$1:Ljava/lang/Object;

    iput-object v5, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->L$2:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/android/AndroidResourcesRepoImpl$writeTo$1;->label:I

    invoke-interface {p2, p3, p1, v0}, Lmyobfuscated/kD/a;->A(Ljava/io/InputStream;Ljava/io/File;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_5

    :goto_2
    return-object v1

    :cond_5
    :goto_3
    new-instance p2, Lmyobfuscated/MM/b;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p2

    :cond_6
    const-string p1, "Input stream is null"

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :goto_4
    new-instance p2, Lmyobfuscated/MM/a;

    invoke-direct {p2, p1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object p2
.end method
