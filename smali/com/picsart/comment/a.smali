.class public final Lcom/picsart/comment/a;
.super Lmyobfuscated/au/a;


# instance fields
.field public final g:Z

.field public final h:Lcom/picsart/comment/LikeService;


# direct methods
.method public constructor <init>(Lretrofit2/Retrofit;Z)V
    .locals 1

    const-string v0, "retrofit"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lmyobfuscated/au/a;-><init>()V

    iput-boolean p2, p0, Lcom/picsart/comment/a;->g:Z

    invoke-virtual {p1}, Lretrofit2/Retrofit;->newBuilder()Lretrofit2/Retrofit$Builder;

    move-result-object p1

    invoke-virtual {p1}, Lretrofit2/Retrofit$Builder;->build()Lretrofit2/Retrofit;

    move-result-object p1

    const-class p2, Lcom/picsart/comment/LikeService;

    invoke-virtual {p1, p2}, Lretrofit2/Retrofit;->create(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    const-string p2, "create(...)"

    invoke-static {p1, p2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast p1, Lcom/picsart/comment/LikeService;

    iput-object p1, p0, Lcom/picsart/comment/a;->h:Lcom/picsart/comment/LikeService;

    return-void
.end method


# virtual methods
.method public final q4()V
    .locals 2

    new-instance v0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/comment/LikeTabViewModel$getLikes$1;-><init>(Lcom/picsart/comment/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    return-void
.end method

.method public final r4()V
    .locals 2

    iget-object v0, p0, Lmyobfuscated/au/a;->f:Lmyobfuscated/MV/d;

    iget-object v0, v0, Lmyobfuscated/MV/g;->d:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/comment/LikeTabViewModel$getLikes$1;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/picsart/comment/LikeTabViewModel$getLikes$1;-><init>(Lcom/picsart/comment/a;Lmyobfuscated/Gk0/b;)V

    invoke-static {p0, v0}, Lcom/picsart/coroutine/b;->c(Lcom/picsart/base/BaseViewModel;Lmyobfuscated/Qk0/e;)Lmyobfuscated/dl0/u0;

    :cond_1
    :goto_0
    return-void
.end method
