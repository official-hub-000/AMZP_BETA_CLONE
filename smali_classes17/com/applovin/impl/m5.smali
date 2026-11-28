.class public Lcom/applovin/impl/m5;
.super Lcom/applovin/impl/g5;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/m5$a;
    }
.end annotation


# instance fields
.field public final g:Lcom/applovin/impl/m5$a;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/m5$a;)V
    .locals 2

    const-string v1, "TaskCollectAdvertisingId"

    const/4 v0, 0x1

    invoke-direct {p0, v1, p1, v0}, Lcom/applovin/impl/g5;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/k;Z)V

    iput-object p2, p0, Lcom/applovin/impl/m5;->g:Lcom/applovin/impl/m5$a;

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->B()Lcom/applovin/impl/sdk/l;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/l;->f()Lcom/applovin/impl/v$a;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/m5;->g:Lcom/applovin/impl/m5$a;

    invoke-interface {v0, v1}, Lcom/applovin/impl/m5$a;->a(Lcom/applovin/impl/v$a;)V

    return-void
.end method
