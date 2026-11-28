.class public final synthetic LX/1Oy;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

.field public final synthetic b:I

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;ILandroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Oy;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    iput p2, p0, LX/1Oy;->b:I

    iput-object p3, p0, LX/1Oy;->c:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 4

    iget-object v3, p0, LX/1Oy;->a:Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;

    iget v2, p0, LX/1Oy;->b:I

    iget-object v1, p0, LX/1Oy;->c:Landroid/widget/EditText;

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    iget-object v0, v3, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->x:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    invoke-virtual {v3, v0}, Lcom/lemon/neoaccount/impl/step/email/verify/NeoEmailVerifyFragment;->g4(Landroid/widget/EditText;)V

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method
