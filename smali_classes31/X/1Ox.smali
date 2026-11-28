.class public final synthetic LX/1Ox;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

.field public final synthetic b:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Ox;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    iput-object p2, p0, LX/1Ox;->b:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 6

    iget-object v3, p0, LX/1Ox;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    iget-object v1, p0, LX/1Ox;->b:Landroid/widget/EditText;

    const/16 v0, 0x43

    const/4 v2, 0x0

    if-ne p2, v0, :cond_2

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->indexOf(Ljava/util/List;Ljava/lang/Object;)I

    move-result v5

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    const/4 v4, 0x1

    if-nez v0, :cond_3

    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iput-boolean v4, v3, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->y:Z

    :cond_1
    :goto_0
    invoke-virtual {v3}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->i4()V

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->h4(Ljava/lang/String;Z)V

    :cond_2
    return v2

    :cond_3
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-ne v0, v4, :cond_1

    iget-boolean v0, v3, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->y:Z

    if-eqz v0, :cond_1

    iput-boolean v2, v3, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->y:Z

    if-lez v5, :cond_1

    iget-object v1, v3, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    add-int/lit8 v0, v5, -0x1

    check-cast v1, Ljava/util/ArrayList;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/widget/EditText;

    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setEnabled(Z)V

    invoke-virtual {v1}, Landroid/view/View;->requestFocus()Z

    invoke-virtual {v3, v1}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->g4(Landroid/widget/EditText;)V

    nop

    const-string v0, ""

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method
