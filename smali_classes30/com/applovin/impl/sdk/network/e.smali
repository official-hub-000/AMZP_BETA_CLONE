.class public Lcom/applovin/impl/sdk/network/e;
.super Lcom/applovin/impl/sdk/network/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/sdk/network/e$a;
    }
.end annotation


# instance fields
.field public s:Ljava/lang/String;

.field public t:Z


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/network/e$a;)V
    .locals 1

    invoke-direct {p0, p1}, Lcom/applovin/impl/sdk/network/a;-><init>(Lcom/applovin/impl/sdk/network/a$a;)V

    iget-object v0, p1, Lcom/applovin/impl/sdk/network/e$a;->r:Ljava/lang/String;

    iput-object v0, p0, Lcom/applovin/impl/sdk/network/e;->s:Ljava/lang/String;

    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/e$a;->s:Z

    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/e;->t:Z

    return-void
.end method

.method public static b(Lcom/applovin/impl/sdk/k;)Lcom/applovin/impl/sdk/network/e$a;
    .locals 1

    new-instance v0, Lcom/applovin/impl/sdk/network/e$a;

    invoke-direct {v0, p0}, Lcom/applovin/impl/sdk/network/e$a;-><init>(Lcom/applovin/impl/sdk/k;)V

    return-object v0
.end method


# virtual methods
.method public s()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/e;->s:Ljava/lang/String;

    return-object v0
.end method

.method public t()Z
    .locals 1

    iget-object v0, p0, Lcom/applovin/impl/sdk/network/e;->s:Ljava/lang/String;

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public u()Z
    .locals 1

    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/e;->t:Z

    return v0
.end method
