.class public abstract Lcom/applovin/impl/p0;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/p0$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/applovin/impl/p0$a;

.field public static final b:Lcom/applovin/impl/p0$a;

.field public static final c:Lcom/applovin/impl/p0$a;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/applovin/impl/p0$a;

    sget-object v1, Lcom/applovin/impl/x4;->q:Lcom/applovin/impl/x4;

    const-string v0, "Age Restricted User"

    invoke-direct {v2, v0, v1}, Lcom/applovin/impl/p0$a;-><init>(Ljava/lang/String;Lcom/applovin/impl/x4;)V

    sput-object v2, Lcom/applovin/impl/p0;->a:Lcom/applovin/impl/p0$a;

    new-instance v2, Lcom/applovin/impl/p0$a;

    sget-object v1, Lcom/applovin/impl/x4;->p:Lcom/applovin/impl/x4;

    const-string v0, "Has User Consent"

    invoke-direct {v2, v0, v1}, Lcom/applovin/impl/p0$a;-><init>(Ljava/lang/String;Lcom/applovin/impl/x4;)V

    sput-object v2, Lcom/applovin/impl/p0;->b:Lcom/applovin/impl/p0$a;

    new-instance v2, Lcom/applovin/impl/p0$a;

    sget-object v1, Lcom/applovin/impl/x4;->r:Lcom/applovin/impl/x4;

    const-string v0, "\"Do Not Sell\""

    invoke-direct {v2, v0, v1}, Lcom/applovin/impl/p0$a;-><init>(Ljava/lang/String;Lcom/applovin/impl/x4;)V

    sput-object v2, Lcom/applovin/impl/p0;->c:Lcom/applovin/impl/p0$a;

    return-void
.end method

.method public static a()Lcom/applovin/impl/p0$a;
    .locals 1

    sget-object v0, Lcom/applovin/impl/p0;->c:Lcom/applovin/impl/p0$a;

    return-object v0
.end method

.method public static a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v0, Lcom/applovin/impl/p0;->b:Lcom/applovin/impl/p0$a;

    invoke-static {v0, p0}, Lcom/applovin/impl/p0;->a(Lcom/applovin/impl/p0$a;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/applovin/impl/p0;->c:Lcom/applovin/impl/p0$a;

    invoke-static {v0, p0}, Lcom/applovin/impl/p0;->a(Lcom/applovin/impl/p0$a;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/applovin/impl/p0$a;Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "\n"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/applovin/impl/p0$a;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " - "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/p0$a;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static a(Lcom/applovin/impl/x4;Ljava/lang/Boolean;Landroid/content/Context;)Z
    .locals 5

    const/4 v4, 0x0

    if-nez p2, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed to update compliance value for key: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AppLovinSdk"

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/o;->h(Ljava/lang/String;Ljava/lang/String;)V

    return v4

    :cond_0
    const/4 v0, 0x0

    :try_start_0
    invoke-static {p0, v0, p2}, Lcom/applovin/impl/y4;->a(Lcom/applovin/impl/x4;Ljava/lang/Object;Landroid/content/Context;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    invoke-static {p0, p1, p2}, Lcom/applovin/impl/y4;->b(Lcom/applovin/impl/x4;Ljava/lang/Object;Landroid/content/Context;)V

    const/4 v0, 0x1

    if-eqz v1, :cond_2

    if-eq v1, p1, :cond_1

    const/4 v4, 0x1

    :cond_1
    return v4

    :cond_2
    return v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v3

    const-string v0, "Unable to update compliance"

    const-string v2, "ComplianceManager"

    invoke-static {v2, v0, v3}, Lcom/applovin/impl/sdk/o;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    sget-object v0, Lcom/applovin/impl/sdk/k;->D0:Lcom/applovin/impl/sdk/k;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->E()Lcom/applovin/impl/q1;

    move-result-object v1

    const-string v0, "updateCompliance"

    invoke-virtual {v1, v2, v0, v3}, Lcom/applovin/impl/q1;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    return v4
.end method

.method public static a(ZLandroid/content/Context;)Z
    .locals 2

    sget-object v1, Lcom/applovin/impl/x4;->r:Lcom/applovin/impl/x4;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/applovin/impl/p0;->a(Lcom/applovin/impl/x4;Ljava/lang/Boolean;Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static b()Lcom/applovin/impl/p0$a;
    .locals 1

    sget-object v0, Lcom/applovin/impl/p0;->b:Lcom/applovin/impl/p0$a;

    return-object v0
.end method

.method public static b(ZLandroid/content/Context;)Z
    .locals 2

    sget-object v1, Lcom/applovin/impl/x4;->p:Lcom/applovin/impl/x4;

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v1, v0, p1}, Lcom/applovin/impl/p0;->a(Lcom/applovin/impl/x4;Ljava/lang/Boolean;Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public static c()Lcom/applovin/impl/p0$a;
    .locals 1

    sget-object v0, Lcom/applovin/impl/p0;->a:Lcom/applovin/impl/p0$a;

    return-object v0
.end method
