.class public final synthetic Lcom/applovin/impl/oXP;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/s2$a;


# instance fields
.field public final synthetic n:Lcom/applovin/impl/l;

.field public final synthetic nr:Lcom/applovin/impl/o;

.field public final synthetic rl:Lcom/applovin/impl/sdk/k;

.field public final synthetic t:Lcom/applovin/impl/n;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/l;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/n;Lcom/applovin/impl/o;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/oXP;->n:Lcom/applovin/impl/l;

    iput-object p2, p0, Lcom/applovin/impl/oXP;->rl:Lcom/applovin/impl/sdk/k;

    iput-object p3, p0, Lcom/applovin/impl/oXP;->t:Lcom/applovin/impl/n;

    iput-object p4, p0, Lcom/applovin/impl/oXP;->nr:Lcom/applovin/impl/o;

    return-void
.end method


# virtual methods
.method public final a(Lcom/applovin/impl/j2;Lcom/applovin/impl/r2;)V
    .locals 6

    iget-object v0, p0, Lcom/applovin/impl/oXP;->n:Lcom/applovin/impl/l;

    iget-object v1, p0, Lcom/applovin/impl/oXP;->rl:Lcom/applovin/impl/sdk/k;

    iget-object v2, p0, Lcom/applovin/impl/oXP;->t:Lcom/applovin/impl/n;

    iget-object v3, p0, Lcom/applovin/impl/oXP;->nr:Lcom/applovin/impl/o;

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v0 .. v5}, Lcom/applovin/impl/l;->rl(Lcom/applovin/impl/l;Lcom/applovin/impl/sdk/k;Lcom/applovin/impl/n;Lcom/applovin/impl/o;Lcom/applovin/impl/j2;Lcom/applovin/impl/r2;)V

    return-void
.end method
