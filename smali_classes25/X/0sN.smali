.class public final synthetic LX/0sN;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Landroid/content/DialogInterface;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;Landroid/widget/EditText;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0sN;->a:Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;

    iput-object p2, p0, LX/0sN;->b:Landroid/widget/EditText;

    iput-object p3, p0, LX/0sN;->c:Landroid/content/DialogInterface;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    iget-object v1, p0, LX/0sN;->a:Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;

    iget-object v0, p0, LX/0sN;->b:Landroid/widget/EditText;

    iget-object v2, p0, LX/0sN;->c:Landroid/content/DialogInterface;

    iget-object v1, v1, Lcom/lm/components/lynx/debug/widget/EditDialog$Builder;->d:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Landroid/content/DialogInterface;->dismiss()V

    :cond_2
    return-void
.end method
