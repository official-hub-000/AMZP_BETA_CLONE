.class public final synthetic Lmyobfuscated/u2/a0;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(FILjava/lang/Object;)V
    .locals 0

    iput p2, p0, Lmyobfuscated/u2/a0;->a:I

    iput-object p3, p0, Lmyobfuscated/u2/a0;->c:Ljava/lang/Object;

    iput p1, p0, Lmyobfuscated/u2/a0;->b:F

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget v0, p0, Lmyobfuscated/u2/a0;->a:I

    iget v1, p0, Lmyobfuscated/u2/a0;->b:F

    iget-object v2, p0, Lmyobfuscated/u2/a0;->c:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_0

    check-cast v2, Lcom/picsart/picore/view/PhxImageView;

    sget v0, Lcom/picsart/picore/view/PhxImageView;->u:I

    const-string v0, "this$0"

    invoke-static {v2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/picsart/picore/view/PhxImageView;->d:Landroid/widget/TextView;

    float-to-int v1, v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :pswitch_0
    check-cast v2, Lmyobfuscated/Fl0/a;

    iget-object v0, v2, Lmyobfuscated/Fl0/a;->c:Ljava/lang/Object;

    check-cast v0, Lmyobfuscated/u2/h0;

    iget-object v0, v0, Lmyobfuscated/u2/h0;->d:Lmyobfuscated/l2/e0;

    invoke-interface {v0, v1}, Lmyobfuscated/l2/e0;->r(F)V

    return-void

    :pswitch_1
    check-cast v2, Lmyobfuscated/u2/b0;

    iget-object v0, v2, Lmyobfuscated/u2/b0;->b:Lmyobfuscated/u2/d0;

    iget-object v0, v0, Lmyobfuscated/u2/d0;->e:Lmyobfuscated/l2/e0;

    invoke-interface {v0, v1}, Lmyobfuscated/l2/e0;->r(F)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
