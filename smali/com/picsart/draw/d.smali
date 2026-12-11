.class public final Lcom/picsart/draw/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/picsart/draw/c;


# direct methods
.method public constructor <init>(Lcom/picsart/draw/c;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/draw/d;->a:Lcom/picsart/draw/c;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Gk0/b;)Ljava/lang/Object;
    .locals 3

    sget-object v0, Lmyobfuscated/dl0/K;->a:Lmyobfuscated/kl0/e;

    sget-object v0, Lmyobfuscated/kl0/d;->c:Lmyobfuscated/kl0/d;

    new-instance v1, Lcom/picsart/draw/DrawBackgroundsUseCaseImpl$getRecentPhotoPath$2;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lcom/picsart/draw/DrawBackgroundsUseCaseImpl$getRecentPhotoPath$2;-><init>(Lcom/picsart/draw/d;Lmyobfuscated/Gk0/b;)V

    invoke-static {v0, v1, p1}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final b(Lmyobfuscated/Ix/k;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lcom/picsart/draw/d;->a:Lcom/picsart/draw/c;

    iget-object v1, v0, Lcom/picsart/draw/c;->e:Lcom/picsart/file/manager/impl/a;

    invoke-virtual {p1}, Lmyobfuscated/Ix/k;->b()Ljava/lang/String;

    move-result-object v3

    new-instance v2, Ljava/io/File;

    iget-object v0, v0, Lcom/picsart/draw/c;->a:Lmyobfuscated/Lx/a;

    check-cast v0, Lmyobfuscated/Lx/b;

    invoke-virtual {v0, p1}, Lmyobfuscated/Lx/b;->b(Lmyobfuscated/Ix/k;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {v2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    new-instance v6, Lmyobfuscated/If0/c;

    const/16 p1, 0xa

    invoke-direct {v6, p1}, Lmyobfuscated/If0/c;-><init>(I)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_0

    new-instance p1, Lmyobfuscated/MM/b;

    invoke-direct {p1, v2}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    const-string v4, "DrawBackgroundRepoImpl"

    move-object v5, p2

    invoke-virtual/range {v1 .. v6}, Lcom/picsart/file/manager/impl/a;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lmyobfuscated/Qk0/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
