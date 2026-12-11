.class public final synthetic Lmyobfuscated/yV/l;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;II)V
    .locals 0

    iput p3, p0, Lmyobfuscated/yV/l;->a:I

    iput-object p1, p0, Lmyobfuscated/yV/l;->c:Ljava/lang/Object;

    iput p2, p0, Lmyobfuscated/yV/l;->b:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget v0, p0, Lmyobfuscated/yV/l;->a:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/yV/l;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/Ik/A;

    const/4 v1, 0x0

    iput-object v1, v0, Lmyobfuscated/Ik/A;->j:Ljava/lang/Object;

    iget-object v1, v0, Lmyobfuscated/Ik/A;->g:Ljava/lang/Object;

    check-cast v1, Lmyobfuscated/Nb/j;

    if-eqz v1, :cond_3

    iget-object v1, v1, Lmyobfuscated/Nb/j;->b:Ljava/util/ArrayList;

    if-nez v1, :cond_0

    goto :goto_1

    :cond_0
    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lmyobfuscated/Dk0/w;->s0(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/nc/f;

    iget v4, v3, Lmyobfuscated/nc/f;->b:I

    iget v5, p0, Lmyobfuscated/yV/l;->b:I

    if-ne v4, v5, :cond_1

    const/16 v4, 0xfdf

    const/4 v5, 0x0

    invoke-static {v3, v5, v5, v5, v4}, Lmyobfuscated/nc/f;->a(Lmyobfuscated/nc/f;ZZZI)Lmyobfuscated/nc/f;

    move-result-object v3

    :cond_1
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-virtual {v0, v2}, Lmyobfuscated/Ik/A;->v(Ljava/util/ArrayList;)V

    :cond_3
    :goto_1
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/yV/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/applovin/impl/sdk/j$a;

    iget v1, p0, Lmyobfuscated/yV/l;->b:I

    invoke-static {v0, v1}, Lcom/applovin/impl/sdk/j;->b(Lcom/applovin/impl/sdk/j$a;I)V

    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/yV/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/i2;

    iget v1, p0, Lmyobfuscated/yV/l;->b:I

    invoke-static {v0, v1}, Lcom/inmobi/media/i2;->a(Lcom/inmobi/media/i2;I)V

    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/yV/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/inmobi/media/Ha;

    iget v1, p0, Lmyobfuscated/yV/l;->b:I

    invoke-static {v0, v1}, Lcom/inmobi/media/Ha;->a(Lcom/inmobi/media/Ha;I)V

    return-void

    :pswitch_3
    iget-object v0, p0, Lmyobfuscated/yV/l;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/studio/ads/e;

    iget-object v0, v0, Lcom/picsart/studio/ads/e;->d:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_4

    iget v1, p0, Lmyobfuscated/yV/l;->b:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_4
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
