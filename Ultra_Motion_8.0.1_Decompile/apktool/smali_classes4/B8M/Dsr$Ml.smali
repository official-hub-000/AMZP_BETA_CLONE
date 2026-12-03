.class LB8M/Dsr$Ml;
.super Ljava/lang/Object;

# interfaces
.implements LB8M/Dsr$I28;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LB8M/Dsr;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "Ml"
.end annotation


# instance fields
.field private final n:LB8M/aC;


# direct methods
.method private constructor <init>(LB8M/aC;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LB8M/Dsr$Ml;->n:LB8M/aC;

    return-void
.end method

.method synthetic constructor <init>(LB8M/aC;LB8M/Dsr$j;)V
    .locals 0

    invoke-direct {p0, p1}, LB8M/Dsr$Ml;-><init>(LB8M/aC;)V

    return-void
.end method


# virtual methods
.method public n(Ljava/lang/String;)Ljava/lang/Object;
    .locals 4

    const-string v0, "AndroidOpenSSL"

    const-string v1, "Conscrypt"

    const-string v2, "GmsCore_OpenSSL"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LB8M/Dsr;->rl([Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/security/Provider;

    :try_start_0
    iget-object v3, p0, LB8M/Dsr$Ml;->n:LB8M/aC;

    invoke-interface {v3, p1, v2}, LB8M/aC;->n(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p1

    :catch_0
    move-exception v2

    if-nez v1, :cond_0

    move-object v1, v2

    goto :goto_0

    :cond_1
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "No good Provider found."

    invoke-direct {p1, v0, v1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p1
.end method
