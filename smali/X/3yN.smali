.class public final synthetic LX/3yN;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/sdk/m;

.field public final synthetic b:Lcom/applovin/impl/sdk/ad/b;

.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/sdk/m;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3yN;->a:Lcom/applovin/impl/sdk/m;

    iput-object p2, p0, LX/3yN;->b:Lcom/applovin/impl/sdk/ad/b;

    iput-object p3, p0, LX/3yN;->c:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v2, p0, LX/3yN;->a:Lcom/applovin/impl/sdk/m;

    iget-object v1, p0, LX/3yN;->b:Lcom/applovin/impl/sdk/ad/b;

    iget-object v0, p0, LX/3yN;->c:Landroid/content/Context;

    invoke-static {v2, v1, v0}, Lcom/applovin/impl/sdk/m;->a(Lcom/applovin/impl/sdk/m;Lcom/applovin/impl/sdk/ad/b;Landroid/content/Context;)V

    return-void
.end method
