.class public final synthetic Lcom/applovin/impl/adview/r;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;I)V
    .locals 0

    iput p2, p0, Lcom/applovin/impl/adview/r;->a:I

    iput-object p1, p0, Lcom/applovin/impl/adview/r;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    iget v0, p0, Lcom/applovin/impl/adview/r;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lcom/applovin/impl/adview/r;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->d(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lcom/applovin/impl/adview/r;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lcom/applovin/impl/adview/r;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    invoke-static {v0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
