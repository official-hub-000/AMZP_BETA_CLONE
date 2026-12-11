.class public final Lmyobfuscated/JQ/I;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/wk/l;


# instance fields
.field public final a:Lcom/picsart/pinterest/api/PinterestAuthService;

.field public final b:Lmyobfuscated/JQ/G;


# direct methods
.method public constructor <init>(Lcom/picsart/pinterest/api/PinterestAuthService;Lmyobfuscated/JQ/G;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/JQ/I;->a:Lcom/picsart/pinterest/api/PinterestAuthService;

    iput-object p2, p0, Lmyobfuscated/JQ/I;->b:Lmyobfuscated/JQ/G;

    return-void
.end method


# virtual methods
.method public final a()Lmyobfuscated/MM/c;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/JQ/I;->b:Lmyobfuscated/JQ/G;

    :try_start_0
    iget-object v1, p0, Lmyobfuscated/JQ/I;->a:Lcom/picsart/pinterest/api/PinterestAuthService;

    iget-object v2, v0, Lmyobfuscated/JQ/G;->d:Ljava/lang/String;

    if-nez v2, :cond_0

    iget-object v2, v0, Lmyobfuscated/JQ/G;->a:Lmyobfuscated/bT/a;

    const-string v3, "auth_code_key"

    const-string v4, ""

    check-cast v2, Lmyobfuscated/cT/a;

    invoke-virtual {v2, v3, v4}, Lmyobfuscated/cT/a;->d(Ljava/lang/String;Ljava/io/Serializable;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iput-object v2, v0, Lmyobfuscated/JQ/G;->d:Ljava/lang/String;

    :cond_0
    const-string v0, "https://api.picsart.com/hooks/pinterest_oauth"

    invoke-interface {v1, v2, v0}, Lcom/picsart/pinterest/api/PinterestAuthService;->requestAccessToken(Ljava/lang/String;Ljava/lang/String;)Lretrofit2/Call;

    move-result-object v0

    invoke-interface {v0}, Lretrofit2/Call;->execute()Lretrofit2/Response;

    move-result-object v0

    invoke-virtual {v0}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Oi/j;

    if-eqz v1, :cond_1

    const-string v2, "data"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    const-string v2, "access_token"

    invoke-virtual {v1, v2}, Lmyobfuscated/Oi/j;->s(Ljava/lang/String;)Lmyobfuscated/Oi/h;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->m()Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    :catch_0
    move-exception v0

    goto :goto_2

    :cond_1
    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v0}, Lretrofit2/Response;->isSuccessful()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    invoke-static {v1}, Lmyobfuscated/al0/q;->Y0(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    new-instance v0, Lmyobfuscated/MM/b;

    invoke-direct {v0, v1}, Lmyobfuscated/MM/b;-><init>(Ljava/lang/Object;)V

    return-object v0

    :cond_3
    :goto_1
    new-instance v0, Lmyobfuscated/MM/a;

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to get access token"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    invoke-direct {v0, v1}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    :goto_2
    new-instance v1, Lmyobfuscated/MM/a;

    invoke-direct {v1, v0}, Lmyobfuscated/MM/a;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method
