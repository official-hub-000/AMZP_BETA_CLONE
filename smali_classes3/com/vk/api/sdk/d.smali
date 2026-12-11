.class public final Lcom/vk/api/sdk/d;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vk/api/sdk/b;

.field public final b:Lmyobfuscated/Ck0/g;

.field public final c:Lmyobfuscated/I/e;

.field public final d:Lmyobfuscated/Kj0/g;

.field public final e:Lmyobfuscated/Ck0/g;


# direct methods
.method public constructor <init>(Lcom/vk/api/sdk/b;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vk/api/sdk/d;->a:Lcom/vk/api/sdk/b;

    new-instance v0, Lcom/vk/api/sdk/VKApiManager$rateLimitBackoff$2;

    invoke-direct {v0, p0}, Lcom/vk/api/sdk/VKApiManager$rateLimitBackoff$2;-><init>(Lcom/vk/api/sdk/d;)V

    invoke-static {v0}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object v0

    iput-object v0, p0, Lcom/vk/api/sdk/d;->b:Lmyobfuscated/Ck0/g;

    new-instance v0, Lmyobfuscated/I/e;

    const/16 v1, 0x1c

    invoke-direct {v0, v1}, Lmyobfuscated/I/e;-><init>(I)V

    iput-object v0, p0, Lcom/vk/api/sdk/d;->c:Lmyobfuscated/I/e;

    iget-object p1, p1, Lcom/vk/api/sdk/b;->c:Lmyobfuscated/Kj0/g;

    iput-object p1, p0, Lcom/vk/api/sdk/d;->d:Lmyobfuscated/Kj0/g;

    new-instance p1, Lcom/vk/api/sdk/VKApiManager$executor$2;

    invoke-direct {p1, p0}, Lcom/vk/api/sdk/VKApiManager$executor$2;-><init>(Lcom/vk/api/sdk/d;)V

    invoke-static {p1}, Lkotlin/a;->b(Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, p0, Lcom/vk/api/sdk/d;->e:Lmyobfuscated/Ck0/g;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Kj0/i;Lmyobfuscated/Kj0/c;)Ljava/lang/Object;
    .locals 8

    new-instance v0, Lmyobfuscated/Mj0/c;

    iget-object v1, p0, Lcom/vk/api/sdk/d;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lcom/vk/api/sdk/okhttp/c;

    new-instance v3, Lmyobfuscated/Kp/l;

    const/16 v1, 0x1a

    invoke-direct {v3, v1}, Lmyobfuscated/Kp/l;-><init>(I)V

    invoke-virtual {v3, p1}, Lmyobfuscated/Kp/l;->z(Lmyobfuscated/Kj0/i;)V

    iget-object v7, p0, Lcom/vk/api/sdk/d;->a:Lcom/vk/api/sdk/b;

    iget-object v1, v7, Lcom/vk/api/sdk/b;->d:Lmyobfuscated/Ck0/g;

    invoke-interface {v1}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Ljava/lang/String;

    iget-object v1, v7, Lcom/vk/api/sdk/b;->p:Lmyobfuscated/Qk0/a;

    invoke-interface {v1}, Lmyobfuscated/Qk0/a;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Ljava/lang/String;

    move-object v1, p0

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lmyobfuscated/Mj0/c;-><init>(Lcom/vk/api/sdk/d;Lcom/vk/api/sdk/okhttp/c;Lmyobfuscated/Kp/l;Ljava/lang/String;Ljava/lang/String;Lmyobfuscated/Kj0/c;)V

    invoke-virtual {p1}, Lmyobfuscated/Kj0/i;->b()I

    move-result p2

    new-instance v2, Lcom/vk/api/sdk/chain/b;

    iget-object v3, v1, Lcom/vk/api/sdk/d;->c:Lmyobfuscated/I/e;

    invoke-direct {v2, p0, p2, v0, v3}, Lcom/vk/api/sdk/chain/b;-><init>(Lcom/vk/api/sdk/d;ILmyobfuscated/Mj0/c;Lmyobfuscated/I/e;)V

    new-instance p2, Lcom/vk/api/sdk/chain/a;

    iget-object v0, v7, Lcom/vk/api/sdk/b;->t:Lmyobfuscated/Uj0/a;

    invoke-direct {p2, p0, v2, p1, v0}, Lcom/vk/api/sdk/chain/a;-><init>(Lcom/vk/api/sdk/d;Lcom/vk/api/sdk/chain/b;Lmyobfuscated/Kj0/i;Lmyobfuscated/Uj0/a;)V

    new-instance v0, Lmyobfuscated/Mj0/b;

    invoke-direct {v0, p0, p2}, Lmyobfuscated/Mj0/b;-><init>(Lcom/vk/api/sdk/d;Lcom/vk/api/sdk/chain/a;)V

    new-instance p2, Lmyobfuscated/Mj0/f;

    invoke-virtual {p1}, Lmyobfuscated/Kj0/i;->b()I

    move-result v2

    sget-object v3, Lmyobfuscated/Wj0/a;->a:Lmyobfuscated/Wj0/a;

    invoke-direct {p2, p0, v2, v0}, Lmyobfuscated/Mj0/f;-><init>(Lcom/vk/api/sdk/d;ILmyobfuscated/Mj0/b;)V

    new-instance v0, Lmyobfuscated/Mj0/d;

    invoke-virtual {p1}, Lmyobfuscated/Kj0/i;->a()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/vk/api/sdk/d;->b:Lmyobfuscated/Ck0/g;

    invoke-interface {v3}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vk/api/sdk/utils/c;

    invoke-direct {v0, p0, v2, v3, p2}, Lmyobfuscated/Mj0/d;-><init>(Lcom/vk/api/sdk/d;Ljava/lang/String;Lcom/vk/api/sdk/utils/c;Lmyobfuscated/Mj0/f;)V

    invoke-virtual {p1}, Lmyobfuscated/Kj0/i;->b()I

    move-result p2

    if-lez p2, :cond_0

    new-instance p2, Lmyobfuscated/Mj0/a;

    invoke-virtual {p1}, Lmyobfuscated/Kj0/i;->b()I

    move-result p1

    invoke-direct {p2, p0, p1, v0}, Lmyobfuscated/Mj0/a;-><init>(Lcom/vk/api/sdk/d;ILmyobfuscated/Mj0/d;)V

    move-object v0, p2

    :cond_0
    new-instance p1, Lmyobfuscated/Ky/b;

    invoke-direct {p1}, Lmyobfuscated/Ky/b;-><init>()V

    invoke-virtual {v0, p1}, Lmyobfuscated/Cf0/r;->p(Lmyobfuscated/Ky/b;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lmyobfuscated/Rk0/j;->g(Ljava/lang/Object;)V

    return-object p1
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, "accessToken"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vk/api/sdk/d;->e:Lmyobfuscated/Ck0/g;

    invoke-interface {v0}, Lmyobfuscated/Ck0/g;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vk/api/sdk/okhttp/c;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v2, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$1;

    invoke-direct {v2, p1, p2}, Lcom/vk/api/sdk/VKApiCredentials$Companion$lazyFrom$1;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/a;->a(Lkotlin/LazyThreadSafetyMode;Lmyobfuscated/Qk0/a;)Lmyobfuscated/Ck0/g;

    move-result-object p1

    iput-object p1, v0, Lcom/vk/api/sdk/okhttp/c;->c:Ljava/lang/Object;

    return-void
.end method
