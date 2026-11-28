.class public final synthetic LX/4iU;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/e1;

.field public final synthetic b:Lcom/applovin/impl/sdk/ad/b;

.field public final synthetic c:Landroidx/browser/customtabs/CustomTabsSession;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/e1;Lcom/applovin/impl/sdk/ad/b;Landroidx/browser/customtabs/CustomTabsSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iU;->a:Lcom/applovin/impl/e1;

    iput-object p2, p0, LX/4iU;->b:Lcom/applovin/impl/sdk/ad/b;

    iput-object p3, p0, LX/4iU;->c:Landroidx/browser/customtabs/CustomTabsSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4iU;->a:Lcom/applovin/impl/e1;

    iget-object v1, p0, LX/4iU;->b:Lcom/applovin/impl/sdk/ad/b;

    iget-object v0, p0, LX/4iU;->c:Landroidx/browser/customtabs/CustomTabsSession;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/e1;->a(Lcom/applovin/impl/e1;Lcom/applovin/impl/sdk/ad/b;Landroidx/browser/customtabs/CustomTabsSession;)V

    return-void
.end method
