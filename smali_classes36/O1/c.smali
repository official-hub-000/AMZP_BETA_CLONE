.class public final synthetic LO1/c;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic n:Lai/blurrr/video/databinding/LayoutSptrParamsInputViewBinding;

.field public final synthetic t:LA0/l;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Landroid/app/Dialog;


# direct methods
.method public synthetic constructor <init>(Lai/blurrr/video/databinding/LayoutSptrParamsInputViewBinding;LA0/l;Ljava/lang/String;Landroid/app/Dialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LO1/c;->n:Lai/blurrr/video/databinding/LayoutSptrParamsInputViewBinding;

    iput-object p2, p0, LO1/c;->t:LA0/l;

    iput-object p3, p0, LO1/c;->u:Ljava/lang/String;

    iput-object p4, p0, LO1/c;->v:Landroid/app/Dialog;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    iget-object p1, p0, LO1/c;->n:Lai/blurrr/video/databinding/LayoutSptrParamsInputViewBinding;

    iget-object p1, p1, Lai/blurrr/video/databinding/LayoutSptrParamsInputViewBinding;->b:Landroid/widget/EditText;

    invoke-virtual {p1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, LO1/c;->t:LA0/l;

    iget-object v0, v0, LA0/l;->t:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    if-eqz v0, :cond_0

    iget-object v1, p0, LO1/c;->u:Ljava/lang/String;

    invoke-interface {v0, v1, p1}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    const/4 v0, 0x1

    if-ne p1, v0, :cond_0

    iget-object p0, p0, LO1/c;->v:Landroid/app/Dialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->cancel()V

    :cond_0
    return-void
.end method
