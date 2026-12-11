.class public final synthetic Lmyobfuscated/n9/d;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lmyobfuscated/n9/f;

.field public final synthetic b:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Lmyobfuscated/n9/f;Ljava/util/Map;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/n9/d;->a:Lmyobfuscated/n9/f;

    iput-object p2, p0, Lmyobfuscated/n9/d;->b:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lmyobfuscated/n9/d;->b:Ljava/util/Map;

    iget-object v1, p0, Lmyobfuscated/n9/d;->a:Lmyobfuscated/n9/f;

    iget-object v2, v1, Lmyobfuscated/n9/f;->e:Lcom/clevertap/android/sdk/CleverTapInstanceConfig;

    const-string v3, "Constructed custom profile: "

    :try_start_0
    iget-object v4, v1, Lmyobfuscated/n9/f;->j:Lmyobfuscated/ER/h;

    invoke-virtual {v4}, Lmyobfuscated/ER/h;->H()Lmyobfuscated/da/b;

    move-result-object v4

    iget-object v5, v1, Lmyobfuscated/n9/f;->k:Lmyobfuscated/ba/a;

    invoke-virtual {v4, v0, v5}, Lmyobfuscated/da/b;->a(Ljava/util/Map;Lmyobfuscated/ba/a;)Lmyobfuscated/fa/c;

    move-result-object v0

    invoke-static {v0}, Lmyobfuscated/fD/b;->b0(Lmyobfuscated/fa/j;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_0

    :cond_0
    iget-object v0, v0, Lmyobfuscated/fa/c;->a:Lorg/json/JSONObject;

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v4

    iget-object v5, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5, v3}, Lmyobfuscated/JA/a;->z(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lmyobfuscated/n9/f;->c:Lmyobfuscated/u9/d;

    sget-object v4, Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;->UPDATE:Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;

    iget-object v1, v1, Lmyobfuscated/n9/f;->o:Lmyobfuscated/Ik/A;

    invoke-virtual {v1, v0, v4}, Lmyobfuscated/Ik/A;->r(Lorg/json/JSONObject;Lcom/clevertap/android/sdk/profile/traversal/ProfileOperation;)Ljava/util/LinkedHashMap;

    move-result-object v1

    new-instance v4, Lmyobfuscated/u9/g;

    invoke-direct {v4, v1}, Lmyobfuscated/u9/g;-><init>(Ljava/util/Map;)V

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1, v4}, Lmyobfuscated/u9/d;->g(Lorg/json/JSONObject;ZLmyobfuscated/u9/h;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->e()Lmyobfuscated/JA/a;

    move-result-object v1

    iget-object v2, v2, Lcom/clevertap/android/sdk/CleverTapInstanceConfig;->a:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "Failed to push profile"

    invoke-static {v2, v1, v0}, Lmyobfuscated/JA/a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    const/4 v0, 0x0

    return-object v0
.end method
