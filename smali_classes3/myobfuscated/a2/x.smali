.class public final synthetic Lmyobfuscated/a2/x;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/a2/N;
.implements Lmyobfuscated/F1/B;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lmyobfuscated/Qk0/e;


# direct methods
.method public synthetic constructor <init>(ILmyobfuscated/Qk0/e;)V
    .locals 0

    iput p1, p0, Lmyobfuscated/a2/x;->a:I

    iput-object p2, p0, Lmyobfuscated/a2/x;->b:Lmyobfuscated/Qk0/e;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/a2/x;->b:Lmyobfuscated/Qk0/e;

    invoke-interface {v0, p2, p1}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public n(Landroid/view/View;Lmyobfuscated/F1/N0;)Lmyobfuscated/F1/N0;
    .locals 2

    iget v0, p0, Lmyobfuscated/a2/x;->a:I

    packed-switch v0, :pswitch_data_0

    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lmyobfuscated/a2/x;->b:Lmyobfuscated/Qk0/e;

    invoke-interface {v0, p1, p2}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2

    :pswitch_0
    const-string v0, "v"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x87

    iget-object p2, p2, Lmyobfuscated/F1/N0;->a:Lmyobfuscated/F1/L0;

    invoke-virtual {p2, v0}, Lmyobfuscated/F1/L0;->f(I)Lmyobfuscated/v1/f;

    move-result-object p2

    const-string v0, "getInsets(...)"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, Landroid/view/ViewGroup$MarginLayoutParams;

    iget-object v1, p0, Lmyobfuscated/a2/x;->b:Lmyobfuscated/Qk0/e;

    invoke-interface {v1, p2, v0}, Lmyobfuscated/Qk0/e;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    sget-object p1, Lmyobfuscated/F1/N0;->b:Lmyobfuscated/F1/N0;

    return-object p1

    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    const-string p2, "null cannot be cast to non-null type android.view.ViewGroup.MarginLayoutParams"

    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
