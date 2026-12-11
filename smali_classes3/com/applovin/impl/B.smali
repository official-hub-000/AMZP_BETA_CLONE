.class public final synthetic Lcom/applovin/impl/B;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, Lcom/applovin/impl/B;->a:I

    iput-object p2, p0, Lcom/applovin/impl/B;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/applovin/impl/B;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget v0, p0, Lcom/applovin/impl/B;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/applovin/impl/B;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/m2$b;

    iget-object v1, p0, Lcom/applovin/impl/B;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/sdk/AppLovinAd;

    invoke-static {v0, v1}, Lcom/applovin/impl/m2$b;->b(Lcom/applovin/impl/m2$b;Lcom/applovin/sdk/AppLovinAd;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/applovin/impl/B;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    iget-object v1, p0, Lcom/applovin/impl/B;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/i6$e;

    invoke-static {v0, v1}, Lcom/applovin/impl/i6;->b(Ljava/util/concurrent/ScheduledThreadPoolExecutor;Lcom/applovin/impl/i6$e;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/applovin/impl/B;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/g4$c;

    iget-object v1, p0, Lcom/applovin/impl/B;->c:Ljava/lang/Object;

    check-cast v1, Lcom/applovin/impl/g4$d;

    invoke-static {v0, v1}, Lcom/applovin/impl/g4$b;->b(Lcom/applovin/impl/g4$c;Lcom/applovin/impl/g4$d;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
