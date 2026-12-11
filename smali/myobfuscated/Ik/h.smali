.class public final Lmyobfuscated/Ik/h;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/google/gson/Gson;

.field public final b:Landroid/content/SharedPreferences;


# direct methods
.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/google/gson/Gson;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lmyobfuscated/Ik/h;->a:Lcom/google/gson/Gson;

    iput-object p1, p0, Lmyobfuscated/Ik/h;->b:Landroid/content/SharedPreferences;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5

    iget-object v0, p0, Lmyobfuscated/Ik/h;->b:Landroid/content/SharedPreferences;

    const-string v1, "request_monitoring_config"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v3, Lmyobfuscated/Ik/g;

    invoke-direct {v3}, Lmyobfuscated/Ik/g;-><init>()V

    invoke-virtual {v3}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v3

    iget-object v4, p0, Lmyobfuscated/Ik/h;->a:Lcom/google/gson/Gson;

    invoke-virtual {v4, v1, v3}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lmyobfuscated/Ik/d;

    goto :goto_0

    :cond_0
    move-object v1, v2

    :goto_0
    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lmyobfuscated/Ik/d;->a()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    goto :goto_1

    :cond_1
    return-object v1

    :cond_2
    :goto_1
    const-string v1, "analytics_net_endpoint_key"

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lmyobfuscated/Hl/b;
    .locals 10

    iget-object v0, p0, Lmyobfuscated/Ik/h;->b:Landroid/content/SharedPreferences;

    const-string v1, "analytics_data_upload_config_key"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Ik/e;

    invoke-direct {v1}, Lmyobfuscated/Ik/e;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v3, p0, Lmyobfuscated/Ik/h;->a:Lcom/google/gson/Gson;

    invoke-virtual {v3, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmyobfuscated/Ik/b;

    goto :goto_0

    :cond_0
    move-object v0, v2

    :goto_0
    if-eqz v0, :cond_1

    new-instance v3, Lmyobfuscated/Hl/b;

    invoke-virtual {v0}, Lmyobfuscated/Ik/b;->c()J

    move-result-wide v4

    invoke-virtual {v0}, Lmyobfuscated/Ik/b;->b()J

    move-result-wide v6

    invoke-virtual {v0}, Lmyobfuscated/Ik/b;->a()J

    move-result-wide v8

    invoke-direct/range {v3 .. v9}, Lmyobfuscated/Hl/b;-><init>(JJJ)V

    return-object v3

    :cond_1
    return-object v2
.end method

.method public final c()D
    .locals 3

    iget-object v0, p0, Lmyobfuscated/Ik/h;->b:Landroid/content/SharedPreferences;

    const-string v1, "request_monitoring_config"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    new-instance v1, Lmyobfuscated/Ik/g;

    invoke-direct {v1}, Lmyobfuscated/Ik/g;-><init>()V

    invoke-virtual {v1}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v1

    iget-object v2, p0, Lmyobfuscated/Ik/h;->a:Lcom/google/gson/Gson;

    invoke-virtual {v2, v0, v1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lmyobfuscated/Ik/d;

    :cond_0
    if-eqz v2, :cond_1

    invoke-virtual {v2}, Lmyobfuscated/Ik/d;->b()D

    move-result-wide v0

    return-wide v0

    :cond_1
    const-wide/16 v0, 0x0

    return-wide v0
.end method
