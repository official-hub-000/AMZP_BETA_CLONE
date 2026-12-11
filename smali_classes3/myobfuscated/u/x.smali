.class public final Lmyobfuscated/u/x;
.super Lmyobfuscated/u/h0;


# instance fields
.field public final synthetic j:Lmyobfuscated/u/C;

.field public final synthetic k:Landroidx/appcompat/widget/a;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/a;Landroidx/appcompat/widget/a;Lmyobfuscated/u/C;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/u/x;->k:Landroidx/appcompat/widget/a;

    iput-object p3, p0, Lmyobfuscated/u/x;->j:Lmyobfuscated/u/C;

    invoke-direct {p0, p2}, Lmyobfuscated/u/h0;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final b()Lmyobfuscated/t/z;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/u/x;->j:Lmyobfuscated/u/C;

    return-object v0
.end method

.method public final c()Z
    .locals 3

    iget-object v0, p0, Lmyobfuscated/u/x;->k:Landroidx/appcompat/widget/a;

    invoke-virtual {v0}, Landroidx/appcompat/widget/a;->getInternalPopup()Lmyobfuscated/u/D;

    move-result-object v1

    invoke-interface {v1}, Lmyobfuscated/u/D;->a()Z

    move-result v1

    if-nez v1, :cond_0

    iget-object v1, v0, Landroidx/appcompat/widget/a;->f:Lmyobfuscated/u/D;

    invoke-virtual {v0}, Landroid/view/View;->getTextDirection()I

    move-result v2

    invoke-virtual {v0}, Landroid/view/View;->getTextAlignment()I

    move-result v0

    invoke-interface {v1, v2, v0}, Lmyobfuscated/u/D;->j(II)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
