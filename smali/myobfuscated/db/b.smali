.class public final Lmyobfuscated/db/b;
.super Lmyobfuscated/Uk0/a;


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Landroid/view/View;

.field public final synthetic d:Landroid/view/View;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Landroid/view/View;Landroid/view/View;I)V
    .locals 0

    iput p4, p0, Lmyobfuscated/db/b;->b:I

    iput-object p2, p0, Lmyobfuscated/db/b;->c:Landroid/view/View;

    iput-object p3, p0, Lmyobfuscated/db/b;->d:Landroid/view/View;

    invoke-direct {p0, p1}, Lmyobfuscated/Uk0/a;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final afterChange(Lmyobfuscated/Yk0/p;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 2

    iget v0, p0, Lmyobfuscated/db/b;->b:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/db/b;->d:Landroid/view/View;

    check-cast v0, Lmyobfuscated/sb/h;

    const-string v1, "property"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    iget-object p1, p0, Lmyobfuscated/db/b;->c:Landroid/view/View;

    check-cast p1, Lmyobfuscated/sb/h;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_0

    goto :goto_0

    :cond_0
    check-cast p3, Lmyobfuscated/Ui0/c;

    invoke-virtual {v0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result p1

    if-eqz p1, :cond_1

    invoke-static {v0, p3}, Lmyobfuscated/Ui0/b;->c(Landroid/widget/TextView;Lmyobfuscated/Ui0/c;)V

    :cond_1
    :goto_0
    return-void

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/db/b;->d:Landroid/view/View;

    check-cast v0, Lmyobfuscated/qb/b;

    const-string v1, "property"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    iget-object p1, p0, Lmyobfuscated/db/b;->c:Landroid/view/View;

    check-cast p1, Lmyobfuscated/qb/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_1

    :cond_2
    check-cast p3, Lcom/ds/cascade/atoms/snackbar/ViewType;

    invoke-virtual {v0, p3}, Lmyobfuscated/qb/b;->v(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    invoke-virtual {v0, p3}, Lmyobfuscated/qb/b;->w(Lcom/ds/cascade/atoms/snackbar/ViewType;)V

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_3
    :goto_1
    return-void

    :pswitch_1
    iget-object v0, p0, Lmyobfuscated/db/b;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/cascade/atoms/button/b;

    const-string v1, "property"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    iget-object p1, p0, Lmyobfuscated/db/b;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/cascade/atoms/button/b;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_4

    goto :goto_2

    :cond_4
    invoke-virtual {v0}, Lmyobfuscated/tc/a;->a()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/button/b;->i(Z)Landroid/content/res/ColorStateList;

    move-result-object p1

    invoke-virtual {v0, p1}, Lcom/ds/cascade/atoms/button/a;->setTextColor(Landroid/content/res/ColorStateList;)V

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/button/a;->u()V

    :cond_5
    :goto_2
    return-void

    :pswitch_2
    iget-object v0, p0, Lmyobfuscated/db/b;->d:Landroid/view/View;

    check-cast v0, Lcom/ds/cascade/atoms/button/a;

    const-string v1, "property"

    invoke-static {p1, v1}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, p3}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    iget-object p1, p0, Lmyobfuscated/db/b;->c:Landroid/view/View;

    check-cast p1, Lcom/ds/cascade/atoms/button/a;

    invoke-virtual {p1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewTreeObserver;->isAlive()Z

    move-result p1

    if-nez p1, :cond_6

    goto :goto_3

    :cond_6
    invoke-static {v0}, Lcom/ds/cascade/atoms/button/a;->c(Lcom/ds/cascade/atoms/button/a;)V

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/button/a;->g()V

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/button/a;->u()V

    invoke-virtual {v0}, Lcom/ds/cascade/atoms/button/a;->e()V

    :cond_7
    :goto_3
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
