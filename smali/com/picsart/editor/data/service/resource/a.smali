.class public final Lcom/picsart/editor/data/service/resource/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lmyobfuscated/kD/a;

.field public final c:Lmyobfuscated/ml0/f;


# direct methods
.method public constructor <init>(Ljava/io/File;Lmyobfuscated/kD/a;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/editor/data/service/resource/a;->a:Ljava/io/File;

    iput-object p2, p0, Lcom/picsart/editor/data/service/resource/a;->b:Lmyobfuscated/kD/a;

    const/4 p1, 0x1

    invoke-static {p1}, Lmyobfuscated/ml0/g;->a(I)Lmyobfuscated/ml0/f;

    move-result-object p1

    iput-object p1, p0, Lcom/picsart/editor/data/service/resource/a;->c:Lmyobfuscated/ml0/f;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/JA/d;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 2

    new-instance v0, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;

    const/4 v1, 0x0

    invoke-direct {v0, p0, p1, v1}, Lcom/picsart/editor/data/service/resource/BucketResourceServiceImpl$ensureBucketLimits$2;-><init>(Lcom/picsart/editor/data/service/resource/a;Lmyobfuscated/JA/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, p2}, Lcom/picsart/coroutine/a;->c(Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p2

    if-ne p1, p2, :cond_0

    return-object p1

    :cond_0
    sget-object p1, Lmyobfuscated/Ck0/w;->a:Lmyobfuscated/Ck0/w;

    return-object p1
.end method

.method public final b(Lmyobfuscated/JA/d;)Ljava/io/File;
    .locals 3

    const-string v0, "bucket"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Ljava/io/File;

    sget-object v1, Ljava/io/File;->separator:Ljava/lang/String;

    invoke-virtual {p1}, Lmyobfuscated/JA/d;->a()Ljava/lang/String;

    move-result-object p1

    const-string v2, "resources"

    invoke-static {v2, v1, p1}, Lmyobfuscated/A7/b;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object v1, p0, Lcom/picsart/editor/data/service/resource/a;->a:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    return-object v0
.end method

.method public final c(Lmyobfuscated/JA/e;)Ljava/io/File;
    .locals 2

    const-string v0, "resource"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lmyobfuscated/JA/e;->a()Lmyobfuscated/JA/d;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/picsart/editor/data/service/resource/a;->b(Lmyobfuscated/JA/d;)Ljava/io/File;

    move-result-object v0

    new-instance v1, Ljava/io/File;

    invoke-virtual {p1}, Lmyobfuscated/JA/e;->b()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v1, v0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    return-object v1
.end method
