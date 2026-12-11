.class public final Lcom/picsart/jedi/auth/thirdparty/impl/a;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lmyobfuscated/bT/a;

.field public final b:Lmyobfuscated/tl0/b;

.field public final c:Lmyobfuscated/dl0/x;

.field public final d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lmyobfuscated/bT/a;Lmyobfuscated/tl0/b;Lmyobfuscated/dl0/x;)V
    .locals 1

    const-string v0, "json"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "dispatcher"

    invoke-static {p3, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/picsart/jedi/auth/thirdparty/impl/a;->a:Lmyobfuscated/bT/a;

    iput-object p2, p0, Lcom/picsart/jedi/auth/thirdparty/impl/a;->b:Lmyobfuscated/tl0/b;

    iput-object p3, p0, Lcom/picsart/jedi/auth/thirdparty/impl/a;->c:Lmyobfuscated/dl0/x;

    const-string p1, "https://picsart.com/mini_app/auth/callback"

    iput-object p1, p0, Lcom/picsart/jedi/auth/thirdparty/impl/a;->d:Ljava/lang/String;

    return-void
.end method

.method public static b(Lmyobfuscated/yl0/H;Ljava/lang/String;)Ljava/lang/String;
    .locals 6

    invoke-virtual {p0, p1}, Lmyobfuscated/yl0/H;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    iget-object p0, p0, Lmyobfuscated/yl0/H;->h:Ljava/lang/String;

    const/4 v0, 0x0

    if-eqz p0, :cond_2

    const-string v1, "&"

    filled-new-array {v1}, [Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x6

    const/4 v3, 0x0

    invoke-static {p0, v1, v3, v2}, Lmyobfuscated/al0/q;->t1(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const-string v2, "="

    if-eqz v1, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v4, v5, v3}, Lmyobfuscated/al0/u;->D0(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_1
    move-object v1, v0

    :goto_0
    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    invoke-virtual {p1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lmyobfuscated/al0/q;->A1(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    new-instance p0, Ljava/lang/IllegalArgumentException;

    const-string p1, "uri is not valid, missing session"

    invoke-direct {p0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_4
    return-object v0
.end method


# virtual methods
.method public final a(Lmyobfuscated/yl0/H;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 4

    instance-of v0, p2, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;

    iget v1, v0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;->label:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;->label:I

    goto :goto_0

    :cond_0
    new-instance v0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;

    invoke-direct {v0, p0, p2}, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;-><init>(Lcom/picsart/jedi/auth/thirdparty/impl/a;Lmyobfuscated/Gk0/b;)V

    :goto_0
    iget-object p2, v0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;->result:Ljava/lang/Object;

    invoke-static {}, Lmyobfuscated/Fl/h;->o()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;->label:I

    const/4 v3, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v3, :cond_1

    iget-object p1, v0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;->L$0:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/yl0/H;

    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    invoke-static {p2}, Lkotlin/b;->b(Ljava/lang/Object;)V

    new-instance p2, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;

    const/4 v2, 0x0

    invoke-direct {p2, p0, p1, v2}, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$2;-><init>(Lcom/picsart/jedi/auth/thirdparty/impl/a;Lmyobfuscated/yl0/H;Lmyobfuscated/Gk0/b;)V

    iput-object v2, v0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;->L$0:Ljava/lang/Object;

    iput v3, v0, Lcom/picsart/jedi/auth/thirdparty/impl/OAuthServiceImpl$handleAuthCallBack$1;->label:I

    iget-object p1, p0, Lcom/picsart/jedi/auth/thirdparty/impl/a;->c:Lmyobfuscated/dl0/x;

    invoke-static {p1, p2, v0}, Lmyobfuscated/dl0/m;->W(Lmyobfuscated/Gk0/h;Lmyobfuscated/Qk0/e;Lmyobfuscated/Gk0/b;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, Lkotlin/Result;

    invoke-virtual {p2}, Lkotlin/Result;->unbox-impl()Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
