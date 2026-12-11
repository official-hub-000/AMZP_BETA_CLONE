.class public final Lmyobfuscated/On/c;
.super Lmyobfuscated/On/b;


# instance fields
.field public final b:Lcom/ds/picsart/view/button/PicsartButton;

.field public final c:Lmyobfuscated/Qk0/e;

.field public final d:Z

.field public e:I


# direct methods
.method public constructor <init>(Lcom/ds/picsart/view/button/PicsartButton;Lmyobfuscated/Nn/a;Z)V
    .locals 1

    const-string v0, "onItemClick"

    invoke-static {p2, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Landroidx/recyclerview/widget/t;-><init>(Landroid/view/View;)V

    iput-object p1, p0, Lmyobfuscated/On/c;->b:Lcom/ds/picsart/view/button/PicsartButton;

    iput-object p2, p0, Lmyobfuscated/On/c;->c:Lmyobfuscated/Qk0/e;

    iput-boolean p3, p0, Lmyobfuscated/On/c;->d:Z

    const/4 p2, -0x1

    iput p2, p0, Lmyobfuscated/On/c;->e:I

    new-instance p2, Lmyobfuscated/Ct/e;

    const/4 p3, 0x7

    invoke-direct {p2, p0, p3}, Lmyobfuscated/Ct/e;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {p1, p2}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void
.end method


# virtual methods
.method public final o(Lmyobfuscated/XO/b;)V
    .locals 6

    iget-object v0, p1, Lmyobfuscated/XO/b;->a:Ljava/lang/String;

    iget-object v1, p1, Lmyobfuscated/XO/b;->f:Ljava/lang/String;

    iget v2, p1, Lmyobfuscated/XO/b;->c:I

    iput v2, p0, Lmyobfuscated/On/c;->e:I

    iget v3, p1, Lmyobfuscated/XO/b;->b:I

    iget-object v4, p0, Lmyobfuscated/On/c;->b:Lcom/ds/picsart/view/button/PicsartButton;

    const/4 v5, -0x1

    if-eq v3, v5, :cond_0

    :try_start_0
    invoke-virtual {v4, v3}, Landroid/widget/TextView;->setText(I)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v4, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :goto_0
    iget-boolean v1, p0, Lmyobfuscated/On/c;->d:Z

    if-eqz v1, :cond_1

    const-string v1, "email"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    const-string v1, "picsart"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->OUTLINE:Lcom/ds/cascade/atoms/button/ButtonType;

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/ds/cascade/atoms/button/ButtonType;->FILLED:Lcom/ds/cascade/atoms/button/ButtonType;

    :goto_1
    invoke-virtual {v4, v0}, Lcom/ds/cascade/atoms/button/b;->setButtonType(Lcom/ds/cascade/atoms/button/ButtonType;)V

    if-le v2, v5, :cond_2

    const/4 v0, 0x1

    invoke-virtual {v4, v2, v0}, Lcom/ds/cascade/atoms/button/a;->q(IZ)V

    goto :goto_2

    :cond_2
    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-virtual {v4, v1, v0}, Lcom/ds/cascade/atoms/button/a;->r(Landroid/graphics/drawable/Drawable;Z)V

    :goto_2
    new-instance v0, Lmyobfuscated/Bl/p;

    const/4 v1, 0x1

    invoke-direct {v0, v1, p0, p1}, Lmyobfuscated/Bl/p;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4}, Lmyobfuscated/K30/f;->M(Lmyobfuscated/Qk0/c;Landroid/view/View;)V

    iget-object p1, p1, Lmyobfuscated/XO/b;->e:Ljava/lang/String;

    invoke-virtual {v4, p1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void
.end method
