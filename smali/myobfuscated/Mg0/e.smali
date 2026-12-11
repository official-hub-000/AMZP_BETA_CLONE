.class public final Lmyobfuscated/Mg0/e;
.super Ljava/lang/Object;

# interfaces
.implements Lretrofit2/Callback;


# instance fields
.field public final synthetic a:Lcom/snapchat/kit/sdk/core/config/b;


# direct methods
.method public constructor <init>(Lcom/snapchat/kit/sdk/core/config/b;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyobfuscated/Mg0/e;->a:Lcom/snapchat/kit/sdk/core/config/b;

    return-void
.end method


# virtual methods
.method public final onFailure(Lretrofit2/Call;Ljava/lang/Throwable;)V
    .locals 0

    iget-object p1, p0, Lmyobfuscated/Mg0/e;->a:Lcom/snapchat/kit/sdk/core/config/b;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/core/config/b;->a(Lcom/snapchat/kit/sdk/core/config/b;)V

    return-void
.end method

.method public final onResponse(Lretrofit2/Call;Lretrofit2/Response;)V
    .locals 5

    if-nez p2, :cond_0

    iget-object p1, p0, Lmyobfuscated/Mg0/e;->a:Lcom/snapchat/kit/sdk/core/config/b;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/core/config/b;->a(Lcom/snapchat/kit/sdk/core/config/b;)V

    return-void

    :cond_0
    invoke-virtual {p2}, Lretrofit2/Response;->isSuccessful()Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/Mg0/e;->a:Lcom/snapchat/kit/sdk/core/config/b;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/core/config/b;->a(Lcom/snapchat/kit/sdk/core/config/b;)V

    return-void

    :cond_1
    invoke-virtual {p2}, Lretrofit2/Response;->body()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Mg0/c;

    if-nez p1, :cond_2

    iget-object p1, p0, Lmyobfuscated/Mg0/e;->a:Lcom/snapchat/kit/sdk/core/config/b;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/core/config/b;->a(Lcom/snapchat/kit/sdk/core/config/b;)V

    return-void

    :cond_2
    invoke-virtual {p1}, Lmyobfuscated/Mg0/c;->a()Ljava/lang/Object;

    move-result-object p2

    const/4 v0, 0x0

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Mg0/c;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Mg0/a;

    iget-object p2, p2, Lmyobfuscated/Mg0/a;->a:Lmyobfuscated/Mg0/b;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Mg0/c;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Mg0/a;

    iget-object p2, p2, Lmyobfuscated/Mg0/a;->a:Lmyobfuscated/Mg0/b;

    iget-object p2, p2, Lmyobfuscated/Mg0/b;->a:Lmyobfuscated/Mg0/d;

    if-eqz p2, :cond_4

    invoke-virtual {p1}, Lmyobfuscated/Mg0/c;->a()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lmyobfuscated/Mg0/a;

    iget-object p2, p2, Lmyobfuscated/Mg0/a;->a:Lmyobfuscated/Mg0/b;

    iget-object p2, p2, Lmyobfuscated/Mg0/b;->a:Lmyobfuscated/Mg0/d;

    iget-object p2, p2, Lmyobfuscated/Mg0/d;->a:Ljava/lang/Double;

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    invoke-virtual {p1}, Lmyobfuscated/Mg0/c;->a()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lmyobfuscated/Mg0/a;

    iget-object p1, p1, Lmyobfuscated/Mg0/a;->a:Lmyobfuscated/Mg0/b;

    iget-object p1, p1, Lmyobfuscated/Mg0/b;->a:Lmyobfuscated/Mg0/d;

    iget-object p1, p1, Lmyobfuscated/Mg0/d;->a:Ljava/lang/Double;

    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmpl-double p2, v1, v3

    if-ltz p2, :cond_4

    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    cmpg-double p2, v1, v3

    if-gtz p2, :cond_4

    move-object v0, p1

    :cond_4
    :goto_0
    if-nez v0, :cond_5

    iget-object p1, p0, Lmyobfuscated/Mg0/e;->a:Lcom/snapchat/kit/sdk/core/config/b;

    invoke-static {p1}, Lcom/snapchat/kit/sdk/core/config/b;->a(Lcom/snapchat/kit/sdk/core/config/b;)V

    return-void

    :cond_5
    iget-object p1, p0, Lmyobfuscated/Mg0/e;->a:Lcom/snapchat/kit/sdk/core/config/b;

    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    move-result-wide v0

    monitor-enter p1

    :try_start_0
    iget-object p2, p1, Lcom/snapchat/kit/sdk/core/config/b;->d:Landroid/content/SharedPreferences;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    const-string v2, "com.snapchat.kit.sdk.core.config.skateSampleRate"

    double-to-float v3, v0

    invoke-interface {p2, v2, v3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    sget p2, Lcom/snapchat/kit/sdk/core/config/f$a;->c:I

    iput p2, p1, Lcom/snapchat/kit/sdk/core/config/b;->a:I

    iget-object p2, p1, Lcom/snapchat/kit/sdk/core/config/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmyobfuscated/Sg0/b;

    invoke-virtual {v2, v0, v1}, Lmyobfuscated/Sg0/b;->a(D)V

    goto :goto_1

    :catchall_0
    move-exception p2

    goto :goto_2

    :cond_6
    iget-object p2, p1, Lcom/snapchat/kit/sdk/core/config/b;->c:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p1

    return-void

    :goto_2
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw p2
.end method
