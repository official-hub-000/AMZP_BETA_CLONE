.class public abstract Lmyobfuscated/tb/b;
.super Lmyobfuscated/sb/h;


# instance fields
.field public i:Ljava/util/List;


# virtual methods
.method public final e()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/tb/b;->i:Ljava/util/List;

    check-cast v0, Ljava/util/Collection;

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/tb/b;->g()V

    :cond_0
    return-void
.end method

.method public final g()V
    .locals 10

    invoke-virtual {p0}, Landroidx/appcompat/widget/AppCompatTextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    new-instance v1, Landroid/text/SpannableString;

    invoke-direct {v1, v0}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    iget-object v2, p0, Lmyobfuscated/tb/b;->i:Ljava/util/List;

    check-cast v2, Ljava/lang/Iterable;

    new-instance v3, Lmyobfuscated/d60/a;

    const/16 v4, 0x15

    invoke-direct {v3, v4}, Lmyobfuscated/d60/a;-><init>(I)V

    invoke-static {v2, v3}, Lmyobfuscated/Dk0/u;->z1(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmyobfuscated/tb/a;

    iget v4, v3, Lmyobfuscated/tb/a;->a:I

    iget v5, v3, Lmyobfuscated/tb/a;->b:I

    if-ltz v4, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-gt v5, v6, :cond_2

    if-ge v4, v5, :cond_2

    new-instance v6, Lmyobfuscated/ib/a;

    iget-object v7, v3, Lmyobfuscated/tb/a;->d:Lmyobfuscated/Qk0/a;

    invoke-virtual {p0}, Lmyobfuscated/sb/h;->getTypographyApiModel()Lmyobfuscated/Ui0/c;

    move-result-object v8

    invoke-virtual {p0}, Lmyobfuscated/sb/h;->d()Z

    move-result v9

    iget-boolean v3, v3, Lmyobfuscated/tb/a;->c:Z

    invoke-direct {v6, v7, v8, v9, v3}, Lmyobfuscated/ib/a;-><init>(Lmyobfuscated/Qk0/a;Lmyobfuscated/Ui0/c;ZZ)V

    const/16 v3, 0x21

    invoke-virtual {v1, v6, v4, v5, v3}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    goto :goto_0

    :cond_3
    sget-object v0, Landroid/widget/TextView$BufferType;->SPANNABLE:Landroid/widget/TextView$BufferType;

    invoke-super {p0, v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    return-void
.end method

.method public final setAnchors(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lmyobfuscated/tb/a;",
            ">;)V"
        }
    .end annotation

    const-string v0, "list"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lmyobfuscated/tb/b;->i:Ljava/util/List;

    invoke-virtual {p0}, Lmyobfuscated/tb/b;->g()V

    return-void
.end method

.method public final varargs setAnchors([Lmyobfuscated/tb/a;)V
    .locals 1

    const-string v0, "list"

    invoke-static {p1, v0}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1}, Lmyobfuscated/Dk0/t;->h1([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lmyobfuscated/tb/b;->setAnchors(Ljava/util/List;)V

    return-void
.end method

.method public final setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V
    .locals 0

    invoke-super {p0, p1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;Landroid/widget/TextView$BufferType;)V

    invoke-virtual {p0}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_0

    iget-object p1, p0, Lmyobfuscated/tb/b;->i:Ljava/util/List;

    check-cast p1, Ljava/util/Collection;

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_0

    invoke-virtual {p0}, Lmyobfuscated/tb/b;->g()V

    :cond_0
    return-void
.end method
