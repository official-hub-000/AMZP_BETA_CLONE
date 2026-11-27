.class public final Ly4/c;
.super Ljava/lang/Object;


# static fields
.field public static final a:Ljava/lang/String; = "00:00:00:00:00:00"

.field public static b:Ly4/c;


# direct methods
.method public static a(Landroid/content/Context;)Lcom/alipay/sdk/m/u/g;
    .locals 13

    :try_start_0
    sget-object v0, Lz4/a;->a:Ljava/lang/String;

    if-nez p0, :cond_0

    const/4 p0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    :goto_0
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    new-instance v4, Lwa/a;

    const/16 v0, 0x9

    invoke-direct {v4, v0}, Lwa/a;-><init>(I)V

    new-instance v5, Lz4/b;

    const/4 v12, 0x1

    invoke-direct {v5, p0, v12}, Lz4/b;-><init>(Landroid/content/Context;I)V

    const-wide/16 v7, 0xa

    const/4 v11, 0x0

    const/4 v10, 0x0

    const/4 v0, 0x2

    const-wide/16 v1, 0xa

    const/4 v6, 0x0

    move-object v9, v3

    invoke-static/range {v0 .. v11}, Lz4/a;->b(IJLjava/util/concurrent/TimeUnit;Lcom/alipay/sdk/m/w/a$a;Ljava/util/concurrent/Callable;ZJLjava/util/concurrent/TimeUnit;Lw4/b;Z)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/net/NetworkInfo;

    if-eqz p0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result p0

    invoke-static {p0}, Lcom/alipay/sdk/m/u/g;->a(I)Lcom/alipay/sdk/m/u/g;

    move-result-object p0

    return-object p0

    :cond_1
    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/NetworkInfo;->getType()I

    move-result p0

    if-ne p0, v12, :cond_2

    sget-object p0, Lcom/alipay/sdk/m/u/g;->c:Lcom/alipay/sdk/m/u/g;

    return-object p0

    :cond_2
    sget-object p0, Lcom/alipay/sdk/m/u/g;->r:Lcom/alipay/sdk/m/u/g;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    sget-object p0, Lcom/alipay/sdk/m/u/g;->r:Lcom/alipay/sdk/m/u/g;

    return-object p0
.end method
