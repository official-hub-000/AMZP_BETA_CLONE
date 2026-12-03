.class public final synthetic Lcom/applovin/impl/U4;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/d$b;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/r2;

.field public final synthetic nr:Lcom/applovin/impl/sdk/k;

.field public final synthetic rl:Lcom/applovin/impl/n;

.field public final synthetic t:Lcom/applovin/impl/o;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/r2;Lcom/applovin/impl/n;Lcom/applovin/impl/o;Lcom/applovin/impl/sdk/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/U4;->n:Lcom/applovin/impl/r2;

    iput-object p2, p0, Lcom/applovin/impl/U4;->rl:Lcom/applovin/impl/n;

    iput-object p3, p0, Lcom/applovin/impl/U4;->t:Lcom/applovin/impl/o;

    iput-object p4, p0, Lcom/applovin/impl/U4;->nr:Lcom/applovin/impl/sdk/k;

    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Activity;)V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/U4;->n:Lcom/applovin/impl/r2;

    iget-object v1, p0, Lcom/applovin/impl/U4;->rl:Lcom/applovin/impl/n;

    iget-object v2, p0, Lcom/applovin/impl/U4;->t:Lcom/applovin/impl/o;

    iget-object v3, p0, Lcom/applovin/impl/U4;->nr:Lcom/applovin/impl/sdk/k;

    check-cast p1, Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/applovin/impl/l;->n(Lcom/applovin/impl/r2;Lcom/applovin/impl/n;Lcom/applovin/impl/o;Lcom/applovin/impl/sdk/k;Lcom/applovin/mediation/MaxDebuggerAdUnitDetailActivity;)V

    return-void
.end method
