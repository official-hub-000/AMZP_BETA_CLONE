.class public final synthetic LX/0sO;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnShowListener;


# instance fields
.field public final synthetic a:Landroidx/appcompat/app/AlertDialog;

.field public final synthetic b:Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;

.field public final synthetic c:Landroid/widget/EditText;


# direct methods
.method public synthetic constructor <init>(Landroidx/appcompat/app/AlertDialog;Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;Landroid/widget/EditText;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sO;->a:Landroidx/appcompat/app/AlertDialog;

    iput-object p2, p0, LX/0sO;->b:Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;

    iput-object p3, p0, LX/0sO;->c:Landroid/widget/EditText;

    return-void
.end method


# virtual methods
.method public final onShow(Landroid/content/DialogInterface;)V
    .locals 5

    iget-object v4, p0, LX/0sO;->a:Landroidx/appcompat/app/AlertDialog;

    iget-object v3, p0, LX/0sO;->b:Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;

    iget-object v2, p0, LX/0sO;->c:Landroid/widget/EditText;

    const/4 v0, -0x1

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_0

    new-instance v0, LX/0sN;

    invoke-direct {v0, v3, v2, p1}, LX/0sN;-><init>(Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;Landroid/widget/EditText;Landroid/content/DialogInterface;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_0
    const/4 v0, -0x2

    invoke-virtual {v4, v0}, Landroidx/appcompat/app/AlertDialog;->getButton(I)Landroid/widget/Button;

    move-result-object v1

    if-eqz v1, :cond_1

    new-instance v0, LX/0sP;

    invoke-direct {v0, v2}, LX/0sP;-><init>(Landroid/widget/EditText;)V

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1
    return-void
.end method
