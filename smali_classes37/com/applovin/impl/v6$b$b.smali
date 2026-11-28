.class public Lcom/applovin/impl/v6$b$b;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/d$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/v6$b;->a(Lcom/applovin/impl/i2;Lcom/applovin/impl/o2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/v6$b;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/v6$b;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/v6$b$b;->a:Lcom/applovin/impl/v6$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic a(Landroid/app/Activity;)V
    .locals 0

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerCmpNetworksListActivity;

    invoke-virtual {p0, p1}, Lcom/applovin/impl/v6$b$b;->a(Lcom/applovin/mediation/MaxDebuggerCmpNetworksListActivity;)V

    return-void
.end method

.method public a(Lcom/applovin/mediation/MaxDebuggerCmpNetworksListActivity;)V
    .locals 7

    iget-object v0, p0, Lcom/applovin/impl/v6$b$b;->a:Lcom/applovin/impl/v6$b;

    iget-object v0, v0, Lcom/applovin/impl/v6$b;->c:Lcom/applovin/impl/v6;

    iget-object v1, v0, Lcom/applovin/impl/v6;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/applovin/impl/v6$b$b;->a:Lcom/applovin/impl/v6$b;

    iget-object v0, v0, Lcom/applovin/impl/v6$b;->c:Lcom/applovin/impl/v6;

    iget-object v2, v0, Lcom/applovin/impl/v6;->f:Ljava/util/List;

    iget-object v0, p0, Lcom/applovin/impl/v6$b$b;->a:Lcom/applovin/impl/v6$b;

    iget-object v0, v0, Lcom/applovin/impl/v6$b;->c:Lcom/applovin/impl/v6;

    iget-object v3, v0, Lcom/applovin/impl/v6;->c:Ljava/util/List;

    iget-object v0, p0, Lcom/applovin/impl/v6$b$b;->a:Lcom/applovin/impl/v6$b;

    iget-object v0, v0, Lcom/applovin/impl/v6$b;->c:Lcom/applovin/impl/v6;

    iget-object v4, v0, Lcom/applovin/impl/v6;->d:Ljava/util/List;

    iget-object v0, p0, Lcom/applovin/impl/v6$b$b;->a:Lcom/applovin/impl/v6$b;

    iget-object v0, v0, Lcom/applovin/impl/v6$b;->c:Lcom/applovin/impl/v6;

    iget-object v5, v0, Lcom/applovin/impl/v6;->g:Ljava/util/List;

    iget-object v0, p0, Lcom/applovin/impl/v6$b$b;->a:Lcom/applovin/impl/v6$b;

    iget-object v6, v0, Lcom/applovin/impl/v6$b;->b:Lcom/applovin/impl/sdk/k;

    move-object v0, p1

    invoke-virtual/range {v0 .. v6}, Lcom/applovin/impl/l0;->initialize(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/applovin/impl/sdk/k;)V

    return-void
.end method
