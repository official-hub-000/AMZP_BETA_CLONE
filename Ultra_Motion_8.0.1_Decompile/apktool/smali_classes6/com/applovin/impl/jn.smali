.class public final synthetic Lcom/applovin/impl/jn;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic J2:Landroid/app/Activity;

.field public final synthetic O:Lcom/applovin/impl/sdk/k;

.field public final synthetic n:Lcom/applovin/impl/z1;

.field public final synthetic t:Lcom/applovin/impl/sdk/ad/b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/z1;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/k;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/jn;->n:Lcom/applovin/impl/z1;

    iput-object p2, p0, Lcom/applovin/impl/jn;->t:Lcom/applovin/impl/sdk/ad/b;

    iput-object p3, p0, Lcom/applovin/impl/jn;->O:Lcom/applovin/impl/sdk/k;

    iput-object p4, p0, Lcom/applovin/impl/jn;->J2:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    iget-object v0, p0, Lcom/applovin/impl/jn;->n:Lcom/applovin/impl/z1;

    iget-object v1, p0, Lcom/applovin/impl/jn;->t:Lcom/applovin/impl/sdk/ad/b;

    iget-object v2, p0, Lcom/applovin/impl/jn;->O:Lcom/applovin/impl/sdk/k;

    iget-object v3, p0, Lcom/applovin/impl/jn;->J2:Landroid/app/Activity;

    invoke-static {v0, v1, v2, v3, p1}, Lcom/applovin/impl/z1;->WPU(Lcom/applovin/impl/z1;Lcom/applovin/impl/sdk/ad/b;Lcom/applovin/impl/sdk/k;Landroid/app/Activity;Landroid/view/View;)V

    return-void
.end method
