.class Lcom/google/android/material/textfield/QJ$n;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/google/android/material/textfield/TextInputLayout$Wre;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/google/android/material/textfield/QJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/google/android/material/textfield/QJ;


# direct methods
.method constructor <init>(Lcom/google/android/material/textfield/QJ;)V
    .locals 0

    iput-object p1, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public n(Lcom/google/android/material/textfield/TextInputLayout;)V
    .locals 2

    iget-object v0, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-static {v0}, Lcom/google/android/material/textfield/QJ;->n(Lcom/google/android/material/textfield/QJ;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object v1

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-static {v0}, Lcom/google/android/material/textfield/QJ;->n(Lcom/google/android/material/textfield/QJ;)Landroid/widget/EditText;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-static {v0}, Lcom/google/android/material/textfield/QJ;->n(Lcom/google/android/material/textfield/QJ;)Landroid/widget/EditText;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-static {v1}, Lcom/google/android/material/textfield/QJ;->t(Lcom/google/android/material/textfield/QJ;)Landroid/text/TextWatcher;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->removeTextChangedListener(Landroid/text/TextWatcher;)V

    iget-object v0, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-static {v0}, Lcom/google/android/material/textfield/QJ;->n(Lcom/google/android/material/textfield/QJ;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getOnFocusChangeListener()Landroid/view/View$OnFocusChangeListener;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-virtual {v1}, Lcom/google/android/material/textfield/QJ;->az()Lcom/google/android/material/textfield/l3D;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/android/material/textfield/l3D;->O()Landroid/view/View$OnFocusChangeListener;

    move-result-object v1

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-static {v0}, Lcom/google/android/material/textfield/QJ;->n(Lcom/google/android/material/textfield/QJ;)Landroid/widget/EditText;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    :cond_1
    iget-object v0, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/TextInputLayout;->getEditText()Landroid/widget/EditText;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/google/android/material/textfield/QJ;->rl(Lcom/google/android/material/textfield/QJ;Landroid/widget/EditText;)Landroid/widget/EditText;

    iget-object p1, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-static {p1}, Lcom/google/android/material/textfield/QJ;->n(Lcom/google/android/material/textfield/QJ;)Landroid/widget/EditText;

    move-result-object p1

    if-eqz p1, :cond_2

    iget-object p1, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-static {p1}, Lcom/google/android/material/textfield/QJ;->n(Lcom/google/android/material/textfield/QJ;)Landroid/widget/EditText;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-static {v0}, Lcom/google/android/material/textfield/QJ;->t(Lcom/google/android/material/textfield/QJ;)Landroid/text/TextWatcher;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    :cond_2
    iget-object p1, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/QJ;->az()Lcom/google/android/material/textfield/l3D;

    move-result-object p1

    iget-object v0, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-static {v0}, Lcom/google/android/material/textfield/QJ;->n(Lcom/google/android/material/textfield/QJ;)Landroid/widget/EditText;

    move-result-object v0

    invoke-virtual {p1, v0}, Lcom/google/android/material/textfield/l3D;->ty(Landroid/widget/EditText;)V

    iget-object p1, p0, Lcom/google/android/material/textfield/QJ$n;->n:Lcom/google/android/material/textfield/QJ;

    invoke-virtual {p1}, Lcom/google/android/material/textfield/QJ;->az()Lcom/google/android/material/textfield/l3D;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/google/android/material/textfield/QJ;->nr(Lcom/google/android/material/textfield/QJ;Lcom/google/android/material/textfield/l3D;)V

    return-void
.end method
