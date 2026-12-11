.class public final Lmyobfuscated/L/a;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/F1/p0;
.implements Lmyobfuscated/yl/c;


# instance fields
.field public a:I

.field public b:Z

.field public c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .locals 1

    packed-switch p1, :pswitch_data_0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/L/a;->a:I

    new-instance p1, Lmyobfuscated/a0/d;

    const/16 v0, 0x10

    new-array v0, v0, [Lmyobfuscated/N/B;

    invoke-direct {p1, v0}, Lmyobfuscated/a0/d;-><init>([Ljava/lang/Object;)V

    iput-object p1, p0, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    return-void

    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string p1, ""

    iput-object p1, p0, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    const/4 p1, -0x1

    iput p1, p0, Lmyobfuscated/L/a;->a:I

    return-void

    :pswitch_data_0
    .packed-switch 0x5
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public a(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    return-void
.end method

.method public b()Z
    .locals 1

    iget-boolean v0, p0, Lmyobfuscated/L/a;->b:Z

    return v0
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/L/a;->b:Z

    return-void
.end method

.method public d()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public e(I)V
    .locals 0

    iput p1, p0, Lmyobfuscated/L/a;->a:I

    return-void
.end method

.method public f()V
    .locals 1

    const/4 v0, 0x1

    iput-boolean v0, p0, Lmyobfuscated/L/a;->b:Z

    return-void
.end method

.method public g()V
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {v0}, Landroidx/appcompat/widget/ActionBarContextView;->a(Landroidx/appcompat/widget/ActionBarContextView;)V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lmyobfuscated/L/a;->b:Z

    return-void
.end method

.method public getCountryCode()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    return-object v0
.end method

.method public getVersion()I
    .locals 1

    iget v0, p0, Lmyobfuscated/L/a;->a:I

    return v0
.end method

.method public h()V
    .locals 2

    iget-boolean v0, p0, Lmyobfuscated/L/a;->b:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v1, 0x0

    iput-object v1, v0, Landroidx/appcompat/widget/ActionBarContextView;->f:Lmyobfuscated/F1/o0;

    iget v1, p0, Lmyobfuscated/L/a;->a:I

    invoke-static {v0, v1}, Landroidx/appcompat/widget/ActionBarContextView;->b(Landroidx/appcompat/widget/ActionBarContextView;I)V

    return-void
.end method

.method public i()V
    .locals 11

    iget-object v0, p0, Lmyobfuscated/L/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;

    iget-object v1, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->o0:Lcom/google/android/material/textfield/TextInputEditText;

    const-string v2, "titleEditText"

    const/4 v3, 0x0

    if-eqz v1, :cond_f

    iget v4, p0, Lmyobfuscated/L/a;->a:I

    invoke-static {v4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v4

    invoke-virtual {v1, v4}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    iget-object v1, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    const-string v4, "titleTextInputLayout"

    if-eqz v1, :cond_e

    const/4 v5, 0x1

    invoke-virtual {v1, v5}, Lcom/google/android/material/textfield/TextInputLayout;->setErrorEnabled(Z)V

    iget-object v1, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->o0:Lcom/google/android/material/textfield/TextInputEditText;

    if-eqz v1, :cond_d

    invoke-virtual {v1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lmyobfuscated/al0/q;->N1(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v1, :cond_0

    const v2, 0x7f140955

    invoke-virtual {v0, v2}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    iput-boolean v5, p0, Lmyobfuscated/L/a;->b:Z

    return-void

    :cond_0
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_1
    invoke-virtual {v0}, Lcom/picsart/collections/fragment/CreateCollectionFragment;->N1()Lcom/picsart/collections/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/c;->g:Lmyobfuscated/e2/M;

    invoke-virtual {v1}, Lmyobfuscated/e2/I;->d()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/picsart/collections/Collection;

    const-string v2, "getString(...)"

    if-eqz v1, :cond_3

    iget-boolean v1, v1, Lcom/picsart/collections/Collection;->l:Z

    if-ne v1, v5, :cond_3

    const v1, 0x7f1401fe

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    return-void

    :cond_2
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_3
    invoke-virtual {v0}, Lcom/picsart/collections/fragment/CreateCollectionFragment;->N1()Lcom/picsart/collections/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/c;->i:Ljava/lang/String;

    const-string v5, "restricted_word_error"

    invoke-static {v1, v5}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c

    const v1, 0x7f14101a

    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->K0(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->p0:Lcom/google/android/material/textfield/TextInputLayout;

    if-eqz v2, :cond_b

    invoke-virtual {v2, v1}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    invoke-virtual {v0}, Lcom/picsart/collections/fragment/CreateCollectionFragment;->N1()Lcom/picsart/collections/viewmodel/c;

    move-result-object v1

    iget-object v1, v1, Lcom/picsart/collections/viewmodel/c;->h:Ljava/lang/String;

    const-string v2, "message"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->s0:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_a

    const/4 v4, 0x0

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->r0:Landroid/widget/TextView;

    const-string v5, "warningInfoTitle"

    if-eqz v2, :cond_9

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->E0()Landroid/content/Context;

    move-result-object v6

    if-eqz v6, :cond_7

    iget-object v7, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->t0:Ljava/lang/String;

    const-string v8, "communityGuidelines"

    if-eqz v7, :cond_6

    const/4 v9, 0x6

    invoke-static {v1, v7, v4, v4, v9}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v7

    iget-object v10, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->t0:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-static {v1, v10, v4, v4, v9}, Lmyobfuscated/al0/q;->W0(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    move-result v4

    iget-object v9, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->t0:Ljava/lang/String;

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    add-int/2addr v8, v4

    new-instance v4, Ljava/lang/ref/WeakReference;

    invoke-direct {v4, v6}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-static {v1, v7, v8, v4}, Lmyobfuscated/Cl/b;->C(Ljava/lang/String;IILjava/lang/ref/WeakReference;)Landroid/text/SpannableString;

    move-result-object v1

    goto :goto_0

    :cond_4
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_5
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_6
    invoke-static {v8}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_7
    move-object v1, v3

    :goto_0
    invoke-virtual {v2, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v0, Lcom/picsart/collections/fragment/CreateCollectionFragment;->r0:Landroid/widget/TextView;

    if-eqz v0, :cond_8

    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMovementMethod(Landroid/text/method/MovementMethod;)V

    return-void

    :cond_8
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_9
    invoke-static {v5}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_a
    const-string v0, "warningInfoCard"

    invoke-static {v0}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_b
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_c
    return-void

    :cond_d
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_e
    invoke-static {v4}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3

    :cond_f
    invoke-static {v2}, Lmyobfuscated/Rk0/j;->r(Ljava/lang/String;)V

    throw v3
.end method
