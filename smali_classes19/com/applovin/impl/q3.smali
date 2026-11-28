.class public Lcom/applovin/impl/q3;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/q3$a;
    }
.end annotation


# instance fields
.field public a:Lcom/applovin/impl/q3$a;

.field public b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/q3$a;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/q3;->a:Lcom/applovin/impl/q3$a;

    iput-object p2, p0, Lcom/applovin/impl/q3;->b:Ljava/lang/String;

    return-void
.end method

.method public static a(Lcom/applovin/impl/v2;)Lcom/applovin/impl/q3;
    .locals 4

    invoke-virtual {p0}, Lcom/applovin/impl/v2;->P()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p0}, Lcom/applovin/impl/v2;->getFormat()Lcom/applovin/mediation/MaxAdFormat;

    move-result-object v2

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-nez v2, :cond_1

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :cond_1
    new-instance v1, Lcom/applovin/impl/n3;

    new-instance v0, Lcom/applovin/impl/g3;

    invoke-direct {v0, v3, v2}, Lcom/applovin/impl/g3;-><init>(Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;)V

    invoke-direct {v1, v0}, Lcom/applovin/impl/n3;-><init>(Lcom/applovin/impl/g3;)V

    return-object v1
.end method

.method public static a(Lcom/applovin/mediation/MaxAdFormat;)Lcom/applovin/impl/q3;
    .locals 2

    invoke-virtual {p0}, Lcom/applovin/mediation/MaxAdFormat;->getLabel()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/applovin/impl/q3;

    sget-object v0, Lcom/applovin/impl/q3$a;->b:Lcom/applovin/impl/q3$a;

    invoke-direct {v1, v0, p0}, Lcom/applovin/impl/q3;-><init>(Lcom/applovin/impl/q3$a;Ljava/lang/String;)V

    return-object v1
.end method

.method public static a(Ljava/lang/String;)Lcom/applovin/impl/q3;
    .locals 2

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    new-instance v1, Lcom/applovin/impl/q3;

    sget-object v0, Lcom/applovin/impl/q3$a;->a:Lcom/applovin/impl/q3$a;

    invoke-direct {v1, v0, p0}, Lcom/applovin/impl/q3;-><init>(Lcom/applovin/impl/q3$a;Ljava/lang/String;)V

    return-object v1
.end method


# virtual methods
.method public a()Lcom/applovin/impl/q3$a;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/q3;->a:Lcom/applovin/impl/q3$a;

    return-object v0
.end method

.method public b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/q3;->b:Ljava/lang/String;

    return-object v0
.end method
