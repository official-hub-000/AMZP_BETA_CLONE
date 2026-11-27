.class LBO6/K$A;
.super Ljava/lang/Object;

# interfaces
.implements LBO6/K$XSt;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LBO6/K;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "A"
.end annotation


# instance fields
.field private final hUw:LBO6/qfV;


# direct methods
.method private constructor <init>(LBO6/qfV;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LBO6/K$A;->hUw:LBO6/qfV;

    return-void
.end method

.method synthetic constructor <init>(LBO6/qfV;LBO6/K$xfY;)V
    .locals 0

    invoke-direct {p0, p1}, LBO6/K$A;-><init>(LBO6/qfV;)V

    return-void
.end method


# virtual methods
.method public hUw(Ljava/lang/String;)Ljava/lang/Object;
    .locals 5

    const-string v0, "GmsCore_OpenSSL"

    const-string v1, "AndroidOpenSSL"

    filled-new-array {v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LBO6/K;->j([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/security/Provider;

    :try_start_0
    iget-object v4, p0, LBO6/K$A;->hUw:LBO6/qfV;

    invoke-interface {v4, p1, v3}, LBO6/qfV;->hUw(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v3

    if-nez v2, :cond_0

    move-object v2, v3

    goto :goto_0

    :cond_1
    iget-object v0, p0, LBO6/K$A;->hUw:LBO6/qfV;

    invoke-interface {v0, p1, v1}, LBO6/qfV;->hUw(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
