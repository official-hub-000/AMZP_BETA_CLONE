.class public final Lcom/facebook/V$xfY;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/V;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "xfY"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/V$xfY;-><init>()V

    return-void
.end method

.method private final cD(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;
    .locals 4

    invoke-direct {p0, p1}, Lcom/facebook/V$xfY;->q(Lcom/facebook/AccessToken;)Lcom/facebook/V$XSt;

    move-result-object v0

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    invoke-interface {v0}, Lcom/facebook/V$XSt;->hUw()Ljava/lang/String;

    move-result-object v2

    const-string v3, "grant_type"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->cD()Ljava/lang/String;

    move-result-object v2

    const-string v3, "client_id"

    invoke-virtual {v1, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "fields"

    const-string v3, "access_token,expires_at,expires_in,data_access_expiration_time,graph_domain"

    invoke-virtual {v1, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, Lcom/facebook/GraphRequest;->cLW:Lcom/facebook/GraphRequest$CU;

    invoke-interface {v0}, Lcom/facebook/V$XSt;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, p1, v0, p2}, Lcom/facebook/GraphRequest$CU;->Q(Lcom/facebook/AccessToken;Ljava/lang/String;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;

    move-result-object p1

    invoke-virtual {p1, v1}, Lcom/facebook/GraphRequest;->X9x(Landroid/os/Bundle;)V

    sget-object p2, Lcom/facebook/Tn;->j:Lcom/facebook/Tn;

    invoke-virtual {p1, p2}, Lcom/facebook/GraphRequest;->R(Lcom/facebook/Tn;)V

    return-object p1
.end method

.method public static final synthetic hUw(Lcom/facebook/V$xfY;Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/V$xfY;->cD(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic j(Lcom/facebook/V$xfY;Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/facebook/V$xfY;->x(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;

    move-result-object p0

    return-object p0
.end method

.method private final q(Lcom/facebook/AccessToken;)Lcom/facebook/V$XSt;
    .locals 1

    invoke-virtual {p1}, Lcom/facebook/AccessToken;->X()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "facebook"

    :cond_0
    const-string v0, "instagram"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1

    new-instance p1, Lcom/facebook/V$CU;

    invoke-direct {p1}, Lcom/facebook/V$CU;-><init>()V

    return-object p1

    :cond_1
    new-instance p1, Lcom/facebook/V$A;

    invoke-direct {p1}, Lcom/facebook/V$A;-><init>()V

    return-object p1
.end method

.method private final x(Lcom/facebook/AccessToken;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;
    .locals 3

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    const-string v1, "fields"

    const-string v2, "permission,status"

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lcom/facebook/GraphRequest;->cLW:Lcom/facebook/GraphRequest$CU;

    const-string v2, "me/permissions"

    invoke-virtual {v1, p1, v2, p2}, Lcom/facebook/GraphRequest$CU;->Q(Lcom/facebook/AccessToken;Ljava/lang/String;Lcom/facebook/GraphRequest$A;)Lcom/facebook/GraphRequest;

    move-result-object p1

    invoke-virtual {p1, v0}, Lcom/facebook/GraphRequest;->X9x(Landroid/os/Bundle;)V

    sget-object p2, Lcom/facebook/Tn;->j:Lcom/facebook/Tn;

    invoke-virtual {p1, p2}, Lcom/facebook/GraphRequest;->R(Lcom/facebook/Tn;)V

    return-object p1
.end method


# virtual methods
.method public final R6()Lcom/facebook/V;
    .locals 3

    invoke-static {}, Lcom/facebook/V;->R6()Lcom/facebook/V;

    move-result-object v0

    if-nez v0, :cond_1

    monitor-enter p0

    :try_start_0
    invoke-static {}, Lcom/facebook/V;->R6()Lcom/facebook/V;

    move-result-object v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/facebook/q;->db()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, LbD/xfY;->j(Landroid/content/Context;)LbD/xfY;

    move-result-object v0

    const-string v1, "getInstance(applicationContext)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/facebook/xfY;

    invoke-direct {v1}, Lcom/facebook/xfY;-><init>()V

    new-instance v2, Lcom/facebook/V;

    invoke-direct {v2, v0, v1}, Lcom/facebook/V;-><init>(LbD/xfY;Lcom/facebook/xfY;)V

    invoke-static {v2}, Lcom/facebook/V;->q(Lcom/facebook/V;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object v0, v2

    goto :goto_0

    :catchall_0
    move-exception v0

    goto :goto_1

    :cond_0
    :goto_0
    monitor-exit p0

    return-object v0

    :goto_1
    monitor-exit p0

    throw v0

    :cond_1
    return-object v0
.end method
