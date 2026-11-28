.class public Lcom/applovin/impl/n6$a;
.super Lcom/applovin/impl/j6;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/n6;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic m:Lcom/applovin/impl/n6;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/n6;Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/k;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/n6$a;->m:Lcom/applovin/impl/n6;

    invoke-direct {p0, p2, p3}, Lcom/applovin/impl/j6;-><init>(Lcom/applovin/impl/sdk/network/a;Lcom/applovin/impl/sdk/k;)V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;ILjava/lang/String;Lcom/applovin/impl/m8;)V
    .locals 4

    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v2, p0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Unable to resolve VAST wrapper. Server returned "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Lcom/applovin/impl/sdk/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/n6$a;->m:Lcom/applovin/impl/n6;

    invoke-static {v0, p2}, Lcom/applovin/impl/n6;->a(Lcom/applovin/impl/n6;I)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    check-cast p4, Lcom/applovin/impl/m8;

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/applovin/impl/n6$a;->a(Ljava/lang/String;ILjava/lang/String;Lcom/applovin/impl/m8;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/applovin/impl/m8;I)V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/n6$a;->m:Lcom/applovin/impl/n6;

    iget-object v2, v0, Lcom/applovin/impl/n6;->g:Lcom/applovin/impl/p7;

    iget-object v0, p0, Lcom/applovin/impl/n6$a;->m:Lcom/applovin/impl/n6;

    iget-object v1, v0, Lcom/applovin/impl/n6;->h:Lcom/applovin/sdk/AppLovinAdLoadListener;

    iget-object v0, p0, Lcom/applovin/impl/n6$a;->m:Lcom/applovin/impl/n6;

    iget-object v0, v0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-static {p2, v2, v1, v0}, Lcom/applovin/impl/f6;->a(Lcom/applovin/impl/m8;Lcom/applovin/impl/p7;Lcom/applovin/sdk/AppLovinAdLoadListener;Lcom/applovin/impl/sdk/k;)Lcom/applovin/impl/f6;

    move-result-object v1

    iget-object v0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/k;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/k;->r0()Lcom/applovin/impl/b6;

    move-result-object v0

    invoke-virtual {v0, v1}, Lcom/applovin/impl/b6;->a(Lcom/applovin/impl/g5;)V

    return-void
.end method

.method public bridge synthetic a(Ljava/lang/String;Ljava/lang/Object;I)V
    .locals 0

    check-cast p2, Lcom/applovin/impl/m8;

    invoke-virtual {p0, p1, p2, p3}, Lcom/applovin/impl/n6$a;->a(Ljava/lang/String;Lcom/applovin/impl/m8;I)V

    return-void
.end method
