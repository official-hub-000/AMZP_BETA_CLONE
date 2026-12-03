.class public final synthetic Lcom/applovin/impl/pi;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic O:Landroid/app/Activity;

.field public final synthetic n:Lcom/applovin/impl/z0;

.field public final synthetic t:Lcom/applovin/impl/v0;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/z0;Lcom/applovin/impl/v0;Landroid/app/Activity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/applovin/impl/pi;->n:Lcom/applovin/impl/z0;

    iput-object p2, p0, Lcom/applovin/impl/pi;->t:Lcom/applovin/impl/v0;

    iput-object p3, p0, Lcom/applovin/impl/pi;->O:Landroid/app/Activity;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/applovin/impl/pi;->n:Lcom/applovin/impl/z0;

    iget-object v1, p0, Lcom/applovin/impl/pi;->t:Lcom/applovin/impl/v0;

    iget-object v2, p0, Lcom/applovin/impl/pi;->O:Landroid/app/Activity;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/z0;->rl(Lcom/applovin/impl/z0;Lcom/applovin/impl/v0;Landroid/app/Activity;)V

    return-void
.end method
