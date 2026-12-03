.class public final synthetic Lcom/applovin/impl/mz;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroidx/browser/customtabs/CustomTabsSession;

.field public final synthetic n:Lcom/applovin/impl/f1;

.field public final synthetic t:Lcom/applovin/impl/g1;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f1;Lcom/applovin/impl/g1;Landroidx/browser/customtabs/CustomTabsSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/mz;->n:Lcom/applovin/impl/f1;

    iput-object p2, p0, Lcom/applovin/impl/mz;->t:Lcom/applovin/impl/g1;

    iput-object p3, p0, Lcom/applovin/impl/mz;->O:Landroidx/browser/customtabs/CustomTabsSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/mz;->n:Lcom/applovin/impl/f1;

    iget-object v1, p0, Lcom/applovin/impl/mz;->t:Lcom/applovin/impl/g1;

    iget-object v2, p0, Lcom/applovin/impl/mz;->O:Landroidx/browser/customtabs/CustomTabsSession;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/f1;->rl(Lcom/applovin/impl/f1;Lcom/applovin/impl/g1;Landroidx/browser/customtabs/CustomTabsSession;)V

    return-void
.end method
