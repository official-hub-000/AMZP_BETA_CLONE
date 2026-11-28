.class public final synthetic LX/4kH;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/applovin/impl/y1;

.field public final synthetic b:Landroid/app/Activity;

.field public final synthetic c:Lcom/applovin/impl/sdk/k;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/y1;Landroid/app/Activity;Lcom/applovin/impl/sdk/k;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4kH;->a:Lcom/applovin/impl/y1;

    iput-object p2, p0, LX/4kH;->b:Landroid/app/Activity;

    iput-object p3, p0, LX/4kH;->c:Lcom/applovin/impl/sdk/k;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v2, p0, LX/4kH;->a:Lcom/applovin/impl/y1;

    iget-object v1, p0, LX/4kH;->b:Landroid/app/Activity;

    iget-object v0, p0, LX/4kH;->c:Lcom/applovin/impl/sdk/k;

    invoke-static {v2, v1, v0, p1}, Lcom/applovin/impl/y1;->U(Lcom/applovin/impl/y1;Landroid/app/Activity;Lcom/applovin/impl/sdk/k;Landroid/view/View;)V

    return-void
.end method
