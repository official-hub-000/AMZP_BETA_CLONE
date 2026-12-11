.class public Lmyobfuscated/fU/c;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/aU/a;
.implements Lmyobfuscated/rk0/b;
.implements Lretrofit2/Callback;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/fU/c;->a:Ljava/lang/Object;

    iput-object p2, p0, Lmyobfuscated/fU/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "channelIdKey"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/fU/c;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public e()V
    .locals 1

    invoke-virtual {p0}, Lmyobfuscated/fU/c;->k()Lmyobfuscated/YT/a;

    move-result-object v0

    invoke-virtual {v0}, Lmyobfuscated/YT/a;->O1()V

    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 4

    new-instance v0, Lcom/snapchat/kit/sdk/core/config/b;

    iget-object v1, p0, Lmyobfuscated/fU/c;->a:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Ak0/a;

    invoke-interface {v1}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/snapchat/kit/sdk/core/config/ConfigClient;

    iget-object v2, p0, Lmyobfuscated/fU/c;->b:Ljava/lang/Object;

    check-cast v2, Lmyobfuscated/Ak0/a;

    invoke-interface {v2}, Lmyobfuscated/Ak0/a;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/SharedPreferences;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget v3, Lcom/snapchat/kit/sdk/core/config/f$a;->a:I

    iput v3, v0, Lcom/snapchat/kit/sdk/core/config/b;->a:I

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, v0, Lcom/snapchat/kit/sdk/core/config/b;->c:Ljava/util/ArrayList;

    iput-object v1, v0, Lcom/snapchat/kit/sdk/core/config/b;->b:Lcom/snapchat/kit/sdk/core/config/ConfigClient;

    iput-object v2, v0, Lcom/snapchat/kit/sdk/core/config/b;->d:Landroid/content/SharedPreferences;

    return-object v0
.end method

.method public k()Lmyobfuscated/YT/a;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/fU/c;->b:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/social/auth/line/a;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget-object v0, p0, Lmyobfuscated/fU/c;->a:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lmyobfuscated/fD/b;->N(Ljava/lang/String;)Lcom/picsart/social/auth/line/a;

    move-result-object v0

    iput-object v0, p0, Lmyobfuscated/fU/c;->b:Ljava/lang/Object;

    return-object v0
.end method

.method public onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 1

    const-string v0, "call"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p1, "throwable"

    invoke-static {p2, p1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lmyobfuscated/fU/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/RT/k;

    invoke-virtual {p1}, Lmyobfuscated/RT/k;->run()V

    return-void
.end method

.method public onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 2

    const-string v0, "call"

    const-string v1, "response"

    invoke-static {p1, v0, p2, v1}, Lmyobfuscated/Mg/D;->q(Lretrofit2/Call;Ljava/lang/String;Lretrofit2/Response;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;

    if-eqz p1, :cond_0

    iget-object p1, p1, Lcom/picsart/shopNew/lib_shop/domain/ShopItemsListResponse;->b:Ljava/util/ArrayList;

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object p2, p0, Lmyobfuscated/fU/c;->a:Ljava/lang/Object;

    check-cast p2, Lcom/picsart/shopNew/lib_shop/service/e;

    invoke-static {p2, p1}, Lcom/picsart/shopNew/lib_shop/service/e;->b(Lcom/picsart/shopNew/lib_shop/service/e;Ljava/util/ArrayList;)V

    :cond_1
    iget-object p1, p0, Lmyobfuscated/fU/c;->b:Ljava/lang/Object;

    check-cast p1, Lmyobfuscated/RT/k;

    invoke-virtual {p1}, Lmyobfuscated/RT/k;->run()V

    return-void
.end method

.method public q(Lmyobfuscated/ZT/a;)V
    .locals 1

    check-cast p1, Lmyobfuscated/fU/a;

    invoke-virtual {p0}, Lmyobfuscated/fU/c;->k()Lmyobfuscated/YT/a;

    move-result-object v0

    invoke-virtual {v0, p1}, Lmyobfuscated/YT/a;->N1(Lmyobfuscated/ZT/a;)V

    return-void
.end method
