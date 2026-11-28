.class public final Lcom/bytedance/tux/table/footer/TuxStatusFooter;
.super Lcom/bytedance/tux/table/footer/TuxTableBaseFooter;

# interfaces
.implements Lcom/bytedance/tux/table/footer/LoadableFooter;


# instance fields
.field public a:Ljava/lang/CharSequence;

.field public b:Ljava/lang/CharSequence;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:Landroid/text/method/MovementMethod;

.field public h:Landroid/text/method/MovementMethod;

.field public i:Landroid/view/View$OnClickListener;

.field public j:Landroid/view/View$OnClickListener;


# virtual methods
.method public final getEmptyMovementMethod()Landroid/text/method/MovementMethod;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->g:Landroid/text/method/MovementMethod;

    return-object v0
.end method

.method public final getEmptyOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->i:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getEmptyText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->a:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getEmptyTextColor()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->c:I

    return v0
.end method

.method public final getEmptyTextFont()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->d:I

    return v0
.end method

.method public final getErrorMovementMethod()Landroid/text/method/MovementMethod;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->h:Landroid/text/method/MovementMethod;

    return-object v0
.end method

.method public final getErrorOnClickListener()Landroid/view/View$OnClickListener;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->j:Landroid/view/View$OnClickListener;

    return-object v0
.end method

.method public final getErrorText()Ljava/lang/CharSequence;
    .locals 1

    iget-object v0, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->b:Ljava/lang/CharSequence;

    return-object v0
.end method

.method public final getErrorTextColor()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->e:I

    return v0
.end method

.method public final getErrorTextFont()I
    .locals 1

    iget v0, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->f:I

    return v0
.end method

.method public getVariant()Lcom/bytedance/tux/table/FooterVariant;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final setEmptyMovementMethod(Landroid/text/method/MovementMethod;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->g:Landroid/text/method/MovementMethod;

    return-void
.end method

.method public final setEmptyOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->i:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setEmptyText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->a:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setEmptyTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->c:I

    return-void
.end method

.method public final setEmptyTextFont(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->d:I

    return-void
.end method

.method public final setErrorMovementMethod(Landroid/text/method/MovementMethod;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->h:Landroid/text/method/MovementMethod;

    return-void
.end method

.method public final setErrorOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->j:Landroid/view/View$OnClickListener;

    return-void
.end method

.method public final setErrorText(Ljava/lang/CharSequence;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->b:Ljava/lang/CharSequence;

    return-void
.end method

.method public final setErrorTextColor(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->e:I

    return-void
.end method

.method public final setErrorTextFont(I)V
    .locals 0

    iput p1, p0, Lcom/bytedance/tux/table/footer/TuxStatusFooter;->f:I

    return-void
.end method
