.class public Lcom/applovin/impl/l5$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/applovin/impl/e0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/l5;->p()Lcom/applovin/impl/c0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/applovin/impl/t7;

.field public final synthetic b:Lcom/applovin/impl/l5;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/l5;Lcom/applovin/impl/t7;)V
    .locals 0

    iput-object p1, p0, Lcom/applovin/impl/l5$a;->b:Lcom/applovin/impl/l5;

    iput-object p2, p0, Lcom/applovin/impl/l5$a;->a:Lcom/applovin/impl/t7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Landroid/net/Uri;)V
    .locals 3

    if-eqz p1, :cond_1

    iget-object v0, p0, Lcom/applovin/impl/l5$a;->a:Lcom/applovin/impl/t7;

    invoke-virtual {v0, p1}, Lcom/applovin/impl/t7;->a(Landroid/net/Uri;)V

    iget-object v0, p0, Lcom/applovin/impl/l5$a;->b:Lcom/applovin/impl/l5;

    iget-object v1, v0, Lcom/applovin/impl/l5;->q:Lcom/applovin/impl/l7;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/applovin/impl/sdk/ad/b;->b(Z)V

    :cond_0
    :goto_0
    return-void

    :cond_1
    invoke-static {}, Lcom/applovin/impl/sdk/o;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/applovin/impl/l5$a;->b:Lcom/applovin/impl/l5;

    iget-object v2, v0, Lcom/applovin/impl/g5;->c:Lcom/applovin/impl/sdk/o;

    iget-object v1, v0, Lcom/applovin/impl/g5;->b:Ljava/lang/String;

    const-string v0, "Failed to cache static companion ad"

    invoke-virtual {v2, v1, v0}, Lcom/applovin/impl/sdk/o;->b(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0
.end method
