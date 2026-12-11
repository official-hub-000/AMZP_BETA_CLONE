.class public final Lmyobfuscated/u/F;
.super Lmyobfuscated/u1/n;


# instance fields
.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/ref/WeakReference;

.field public final synthetic g:Landroidx/appcompat/widget/AppCompatTextHelper;


# direct methods
.method public constructor <init>(Landroidx/appcompat/widget/AppCompatTextHelper;IILjava/lang/ref/WeakReference;)V
    .locals 0

    invoke-direct {p0}, Lmyobfuscated/u1/n;-><init>()V

    iput-object p1, p0, Lmyobfuscated/u/F;->g:Landroidx/appcompat/widget/AppCompatTextHelper;

    iput p2, p0, Lmyobfuscated/u/F;->d:I

    iput p3, p0, Lmyobfuscated/u/F;->e:I

    iput-object p4, p0, Lmyobfuscated/u/F;->f:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final n(I)V
    .locals 0

    return-void
.end method

.method public final o(Landroid/graphics/Typeface;)V
    .locals 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_1

    const/4 v0, -0x1

    iget v1, p0, Lmyobfuscated/u/F;->d:I

    if-eq v1, v0, :cond_1

    iget v0, p0, Lmyobfuscated/u/F;->e:I

    and-int/lit8 v0, v0, 0x2

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    invoke-static {p1, v1, v0}, Lmyobfuscated/u/J;->a(Landroid/graphics/Typeface;IZ)Landroid/graphics/Typeface;

    move-result-object p1

    :cond_1
    iget-object v0, p0, Lmyobfuscated/u/F;->g:Landroidx/appcompat/widget/AppCompatTextHelper;

    iget-boolean v1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->m:Z

    if-eqz v1, :cond_3

    iput-object p1, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->l:Landroid/graphics/Typeface;

    iget-object v1, p0, Lmyobfuscated/u/F;->f:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v2

    if-eqz v2, :cond_2

    iget v0, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    new-instance v2, Lmyobfuscated/BX/p;

    const/4 v3, 0x5

    invoke-direct {v2, v1, p1, v0, v3}, Lmyobfuscated/BX/p;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_2
    iget v0, v0, Landroidx/appcompat/widget/AppCompatTextHelper;->j:I

    invoke-virtual {v1, p1, v0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    :cond_3
    return-void
.end method
