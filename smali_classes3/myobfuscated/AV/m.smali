.class public final synthetic Lmyobfuscated/AV/m;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/picsart/studio/ads/lib/f;


# direct methods
.method public synthetic constructor <init>(Lcom/picsart/studio/ads/lib/f;I)V
    .locals 0

    iput p2, p0, Lmyobfuscated/AV/m;->a:I

    iput-object p1, p0, Lmyobfuscated/AV/m;->b:Lcom/picsart/studio/ads/lib/f;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 2

    iget v0, p0, Lmyobfuscated/AV/m;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/AV/m;->b:Lcom/picsart/studio/ads/lib/f;

    iget-object v1, v0, Lcom/picsart/studio/ads/lib/f;->h:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/applovin/mediation/ads/MaxAdView;->destroy()V

    :cond_0
    const/4 v1, 0x0

    iput-object v1, v0, Lcom/picsart/studio/ads/lib/f;->o:Lmyobfuscated/Ck/b;

    return-object v1

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/AV/m;->b:Lcom/picsart/studio/ads/lib/f;

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/f;->c()V

    :goto_0
    const/4 v0, 0x0

    return-object v0

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/AV/m;->b:Lcom/picsart/studio/ads/lib/f;

    invoke-virtual {v0}, Lcom/picsart/studio/ads/lib/f;->c()V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
