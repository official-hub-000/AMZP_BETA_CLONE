.class public Lcom/applovin/impl/v$a;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/v;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/v$a$a;
    }
.end annotation


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public c:Lcom/applovin/impl/v$a$a;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/applovin/impl/v$a;->b:Ljava/lang/String;

    sget-object v0, Lcom/applovin/impl/v$a$a;->b:Lcom/applovin/impl/v$a$a;

    iput-object v0, p0, Lcom/applovin/impl/v$a;->c:Lcom/applovin/impl/v$a$a;

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/v$a;->b:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/applovin/impl/v$a$a;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/v$a;->c:Lcom/applovin/impl/v$a$a;

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/v$a;->b:Ljava/lang/String;

    return-void
.end method

.method public a(Z)V
    .locals 0

    iput-boolean p1, p0, Lcom/applovin/impl/v$a;->a:Z

    return-void
.end method

.method public a(Ljava/lang/Object;)Z
    .locals 1

    instance-of v0, p1, Lcom/applovin/impl/v$a;

    return v0
.end method

.method public b()Lcom/applovin/impl/v$a$a;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/v$a;->c:Lcom/applovin/impl/v$a$a;

    return-object v0
.end method

.method public c()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/v$a;->a:Z

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p1, p0, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/applovin/impl/v$a;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/applovin/impl/v$a;

    invoke-virtual {p1, p0}, Lcom/applovin/impl/v$a;->a(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->c()Z

    move-result v1

    invoke-virtual {p1}, Lcom/applovin/impl/v$a;->c()Z

    move-result v0

    if-eq v1, v0, :cond_3

    return v2

    :cond_3
    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->a()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/v$a;->a()Ljava/lang/String;

    move-result-object v0

    if-nez v1, :cond_4

    if-eqz v0, :cond_5

    :goto_0
    return v2

    :cond_4
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->b()Lcom/applovin/impl/v$a$a;

    move-result-object v1

    invoke-virtual {p1}, Lcom/applovin/impl/v$a;->b()Lcom/applovin/impl/v$a$a;

    move-result-object v0

    if-nez v1, :cond_6

    if-eqz v0, :cond_7

    :goto_1
    return v2

    :cond_6
    invoke-virtual {v1, v0}, Ljava/lang/Enum;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_1

    :cond_7
    return v3
.end method

.method public hashCode()I
    .locals 4

    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->c()Z

    move-result v0

    if-eqz v0, :cond_2

    const/16 v0, 0x4f

    :goto_0
    add-int/lit8 v1, v0, 0x3b

    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->a()Ljava/lang/String;

    move-result-object v0

    mul-int/lit8 v3, v1, 0x3b

    const/16 v2, 0x2b

    if-nez v0, :cond_1

    const/16 v0, 0x2b

    :goto_1
    add-int/2addr v3, v0

    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->b()Lcom/applovin/impl/v$a$a;

    move-result-object v1

    mul-int/lit8 v0, v3, 0x3b

    if-nez v1, :cond_0

    :goto_2
    add-int/2addr v0, v2

    return v0

    :cond_0
    invoke-virtual {v1}, Ljava/lang/Enum;->hashCode()I

    move-result v2

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_1

    :cond_2
    const/16 v0, 0x61

    goto :goto_0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "AdvertisingInfoCollector.AdvertisingIdInformation(adTrackingLimited="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->c()Z

    move-result v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", advertisingId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", dntCode="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lcom/applovin/impl/v$a;->b()Lcom/applovin/impl/v$a$a;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
