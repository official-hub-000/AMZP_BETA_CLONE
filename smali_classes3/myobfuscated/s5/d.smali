.class public final synthetic Lmyobfuscated/s5/d;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/ViewTreeObserver$OnGlobalLayoutListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/s5/d;->a:I

    iput-object p1, p0, Lmyobfuscated/s5/d;->b:Ljava/lang/Object;

    iput-object p3, p0, Lmyobfuscated/s5/d;->c:Ljava/lang/Object;

    iput-object p4, p0, Lmyobfuscated/s5/d;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onGlobalLayout()V
    .locals 3

    iget v0, p0, Lmyobfuscated/s5/d;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/s5/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/xi;

    iget-object v1, p0, Lmyobfuscated/s5/d;->c:Ljava/lang/Object;

    check-cast v1, [B

    iget-object v2, p0, Lmyobfuscated/s5/d;->d:Ljava/lang/Object;

    check-cast v2, Lcom/inmobi/ads/WatermarkData;

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/xi;->a(Lcom/inmobi/media/xi;[BLcom/inmobi/ads/WatermarkData;)V

    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/s5/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/f1;

    iget-object v1, p0, Lmyobfuscated/s5/d;->c:Ljava/lang/Object;

    check-cast v1, Landroid/view/View;

    iget-object v2, p0, Lmyobfuscated/s5/d;->d:Ljava/lang/Object;

    check-cast v2, Landroid/widget/FrameLayout;

    invoke-static {v0, v1, v2}, Lcom/applovin/impl/f1;->h(Lcom/applovin/impl/f1;Landroid/view/View;Landroid/widget/FrameLayout;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
