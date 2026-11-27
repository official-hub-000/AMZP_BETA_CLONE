.class public final Lcom/facebook/xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/xfY$xfY;,
        Lcom/facebook/xfY$A;
    }
.end annotation


# static fields
.field public static final x:Lcom/facebook/xfY$xfY;


# instance fields
.field private cD:Lcom/facebook/Gc;

.field private final hUw:Landroid/content/SharedPreferences;

.field private final j:Lcom/facebook/xfY$A;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/facebook/xfY$xfY;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/xfY$xfY;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/facebook/xfY;->x:Lcom/facebook/xfY$xfY;

    return-void
.end method

.method public constructor <init>()V
    .locals 3

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    const-string v1, "com.facebook.AccessTokenManager.SharedPreferences"

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v0

    const-string v1, "getApplicationContext()\n\u2026ME, Context.MODE_PRIVATE)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/xfY$A;

    invoke-direct {v1}, Lcom/facebook/xfY$A;-><init>()V

    invoke-direct {p0, v0, v1}, Lcom/facebook/xfY;-><init>(Landroid/content/SharedPreferences;Lcom/facebook/xfY$A;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/SharedPreferences;Lcom/facebook/xfY$A;)V
    .locals 1

    const-string v0, "sharedPreferences"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "tokenCachingStrategyFactory"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/xfY;->hUw:Landroid/content/SharedPreferences;

    iput-object p2, p0, Lcom/facebook/xfY;->j:Lcom/facebook/xfY$A;

    return-void
.end method

.method private final R6()Z
    .locals 2

    iget-object v0, p0, Lcom/facebook/xfY;->hUw:Landroid/content/SharedPreferences;

    const-string v1, "com.facebook.AccessTokenManager.CachedAccessToken"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences;->contains(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method private final X()Z
    .locals 1

    invoke-static {}, Lcom/facebook/q;->R()Z

    move-result v0

    return v0
.end method

.method private final cD()Lcom/facebook/AccessToken;
    .locals 2

    invoke-direct {p0}, Lcom/facebook/xfY;->x()Lcom/facebook/Gc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/Gc;->cD()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/Gc;->cD:Lcom/facebook/Gc$xfY;

    invoke-virtual {v1, v0}, Lcom/facebook/Gc$xfY;->H(Landroid/os/Bundle;)Z

    move-result v1

    if-eqz v1, :cond_0

    sget-object v1, Lcom/facebook/AccessToken;->ah:Lcom/facebook/AccessToken$CU;

    invoke-virtual {v1, v0}, Lcom/facebook/AccessToken$CU;->cD(Landroid/os/Bundle;)Lcom/facebook/AccessToken;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method private final j()Lcom/facebook/AccessToken;
    .locals 3

    iget-object v0, p0, Lcom/facebook/xfY;->hUw:Landroid/content/SharedPreferences;

    const-string v1, "com.facebook.AccessTokenManager.CachedAccessToken"

    const/4 v2, 0x0

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/AccessToken;->ah:Lcom/facebook/AccessToken$CU;

    invoke-virtual {v0, v1}, Lcom/facebook/AccessToken$CU;->j(Lorg/json/JSONObject;)Lcom/facebook/AccessToken;

    move-result-object v2
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-object v2
.end method

.method private final x()Lcom/facebook/Gc;
    .locals 3

    invoke-static {p0}, LgG/xfY;->x(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/facebook/xfY;->cD:Lcom/facebook/Gc;

    if-nez v0, :cond_2

    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, p0, Lcom/facebook/xfY;->cD:Lcom/facebook/Gc;

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/facebook/xfY;->j:Lcom/facebook/xfY$A;

    invoke-virtual {v0}, Lcom/facebook/xfY$A;->hUw()Lcom/facebook/Gc;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/xfY;->cD:Lcom/facebook/Gc;

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    monitor-exit p0

    goto :goto_2

    :catchall_1
    move-exception v0

    goto :goto_3

    :goto_1
    monitor-exit p0

    throw v0

    :cond_2
    :goto_2
    iget-object v0, p0, Lcom/facebook/xfY;->cD:Lcom/facebook/Gc;

    if-eqz v0, :cond_3

    return-object v0

    :cond_3
    const-string v0, "Required value was null."

    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-direct {v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_3
    invoke-static {v0, p0}, LgG/xfY;->j(Ljava/lang/Throwable;Ljava/lang/Object;)V

    return-object v1
.end method


# virtual methods
.method public final H(Lcom/facebook/AccessToken;)V
    .locals 2

    const-string v0, "accessToken"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    :try_start_0
    invoke-virtual {p1}, Lcom/facebook/AccessToken;->pM1()Lorg/json/JSONObject;

    move-result-object p1

    iget-object v0, p0, Lcom/facebook/xfY;->hUw:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "com.facebook.AccessTokenManager.CachedAccessToken"

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public final hUw()V
    .locals 2

    iget-object v0, p0, Lcom/facebook/xfY;->hUw:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string v1, "com.facebook.AccessTokenManager.CachedAccessToken"

    invoke-interface {v0, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    invoke-direct {p0}, Lcom/facebook/xfY;->X()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/xfY;->x()Lcom/facebook/Gc;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/Gc;->hUw()V

    :cond_0
    return-void
.end method

.method public final q()Lcom/facebook/AccessToken;
    .locals 2

    invoke-direct {p0}, Lcom/facebook/xfY;->R6()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, Lcom/facebook/xfY;->j()Lcom/facebook/AccessToken;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-direct {p0}, Lcom/facebook/xfY;->X()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p0}, Lcom/facebook/xfY;->cD()Lcom/facebook/AccessToken;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v0}, Lcom/facebook/xfY;->H(Lcom/facebook/AccessToken;)V

    invoke-direct {p0}, Lcom/facebook/xfY;->x()Lcom/facebook/Gc;

    move-result-object v1

    invoke-virtual {v1}, Lcom/facebook/Gc;->hUw()V

    :cond_1
    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method
