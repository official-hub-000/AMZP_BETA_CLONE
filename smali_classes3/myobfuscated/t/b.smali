.class public final Lmyobfuscated/t/b;
.super Lmyobfuscated/u/h0;


# instance fields
.field public final synthetic j:I

.field public final synthetic k:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/appcompat/view/menu/ActionMenuItemView;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, Lmyobfuscated/t/b;->j:I

    iput-object p1, p0, Lmyobfuscated/t/b;->k:Landroid/view/View;

    invoke-direct {p0, p1}, Lmyobfuscated/u/h0;-><init>(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Lmyobfuscated/u/h;Lmyobfuscated/u/h;)V
    .locals 1

    const/4 v0, 0x1

    iput v0, p0, Lmyobfuscated/t/b;->j:I

    iput-object p1, p0, Lmyobfuscated/t/b;->k:Landroid/view/View;

    invoke-direct {p0, p2}, Lmyobfuscated/u/h0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lmyobfuscated/t/z;
    .locals 1

    iget v0, p0, Lmyobfuscated/t/b;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/t/b;->k:Landroid/view/View;

    check-cast v0, Lmyobfuscated/u/h;

    iget-object v0, v0, Lmyobfuscated/u/h;->d:Lmyobfuscated/u/j;

    iget-object v0, v0, Lmyobfuscated/u/j;->s:Lmyobfuscated/u/e;

    if-nez v0, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/NW/g;->b()Lmyobfuscated/t/s;

    move-result-object v0

    :goto_0
    return-object v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/t/b;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->f:Lmyobfuscated/t/c;

    if-eqz v0, :cond_1

    check-cast v0, Lmyobfuscated/u/f;

    iget-object v0, v0, Lmyobfuscated/u/f;->a:Lmyobfuscated/u/j;

    iget-object v0, v0, Lmyobfuscated/u/j;->t:Lmyobfuscated/u/e;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lmyobfuscated/NW/g;->b()Lmyobfuscated/t/s;

    move-result-object v0

    goto :goto_1

    :cond_1
    const/4 v0, 0x0

    :goto_1
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/t/b;->j:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, Lmyobfuscated/t/b;->k:Landroid/view/View;

    check-cast v0, Lmyobfuscated/u/h;

    iget-object v0, v0, Lmyobfuscated/u/h;->d:Lmyobfuscated/u/j;

    invoke-virtual {v0}, Lmyobfuscated/u/j;->l()Z

    const/4 v0, 0x1

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/t/b;->k:Landroid/view/View;

    check-cast v0, Landroidx/appcompat/view/menu/ActionMenuItemView;

    iget-object v1, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->d:Lmyobfuscated/t/j;

    if-eqz v1, :cond_0

    iget-object v0, v0, Landroidx/appcompat/view/menu/ActionMenuItemView;->a:Lmyobfuscated/t/m;

    invoke-interface {v1, v0}, Lmyobfuscated/t/j;->a(Lmyobfuscated/t/m;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/t/b;->b()Lmyobfuscated/t/z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lmyobfuscated/t/z;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public d()Z
    .locals 2

    iget v0, p0, Lmyobfuscated/t/b;->j:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0}, Lmyobfuscated/u/h0;->d()Z

    move-result v0

    return v0

    :pswitch_0
    iget-object v0, p0, Lmyobfuscated/t/b;->k:Landroid/view/View;

    check-cast v0, Lmyobfuscated/u/h;

    iget-object v0, v0, Lmyobfuscated/u/h;->d:Lmyobfuscated/u/j;

    iget-object v1, v0, Lmyobfuscated/u/j;->u:Lmyobfuscated/u/g;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Lmyobfuscated/u/j;->j()Z

    const/4 v0, 0x1

    :goto_0
    return v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
