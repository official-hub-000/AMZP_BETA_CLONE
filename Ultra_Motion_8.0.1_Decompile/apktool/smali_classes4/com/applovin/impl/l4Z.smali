.class public final synthetic Lcom/applovin/impl/l4Z;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroidx/browser/customtabs/CustomTabsSession;

.field public final synthetic n:Lcom/applovin/impl/f1;

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/f1;Ljava/util/List;Landroidx/browser/customtabs/CustomTabsSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/l4Z;->n:Lcom/applovin/impl/f1;

    iput-object p2, p0, Lcom/applovin/impl/l4Z;->t:Ljava/util/List;

    iput-object p3, p0, Lcom/applovin/impl/l4Z;->O:Landroidx/browser/customtabs/CustomTabsSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/l4Z;->n:Lcom/applovin/impl/f1;

    iget-object v1, p0, Lcom/applovin/impl/l4Z;->t:Ljava/util/List;

    iget-object v2, p0, Lcom/applovin/impl/l4Z;->O:Landroidx/browser/customtabs/CustomTabsSession;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/f1;->n(Lcom/applovin/impl/f1;Ljava/util/List;Landroidx/browser/customtabs/CustomTabsSession;)V

    return-void
.end method
