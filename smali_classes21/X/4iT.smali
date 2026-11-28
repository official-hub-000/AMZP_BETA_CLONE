.class public final synthetic LX/4iT;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/e1;

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Landroidx/browser/customtabs/CustomTabsSession;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/e1;Ljava/util/List;Landroidx/browser/customtabs/CustomTabsSession;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4iT;->a:Lcom/applovin/impl/e1;

    iput-object p2, p0, LX/4iT;->b:Ljava/util/List;

    iput-object p3, p0, LX/4iT;->c:Landroidx/browser/customtabs/CustomTabsSession;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/4iT;->a:Lcom/applovin/impl/e1;

    iget-object v1, p0, LX/4iT;->b:Ljava/util/List;

    iget-object v0, p0, LX/4iT;->c:Landroidx/browser/customtabs/CustomTabsSession;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/e1;->c(Lcom/applovin/impl/e1;Ljava/util/List;Landroidx/browser/customtabs/CustomTabsSession;)V

    return-void
.end method
