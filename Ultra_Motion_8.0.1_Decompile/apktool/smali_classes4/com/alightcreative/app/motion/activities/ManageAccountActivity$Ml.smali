.class public final Lcom/alightcreative/app/motion/activities/ManageAccountActivity$Ml;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic n:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;


# direct methods
.method constructor <init>(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)V
    .locals 0

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$Ml;->n:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p1, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$Ml;->n:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {p1}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->Qu(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)LSJ0/Q;

    move-result-object p1

    if-nez p1, :cond_0

    const-string p1, "binding"

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p1, 0x0

    :cond_0
    iget-object p1, p1, LSJ0/Q;->az:Landroidx/appcompat/widget/AppCompatButton;

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/ManageAccountActivity$Ml;->n:Lcom/alightcreative/app/motion/activities/ManageAccountActivity;

    invoke-static {v0}, Lcom/alightcreative/app/motion/activities/ManageAccountActivity;->ub(Lcom/alightcreative/app/motion/activities/ManageAccountActivity;)Z

    move-result v0

    invoke-virtual {p1, v0}, Landroid/view/View;->setEnabled(Z)V

    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    const-string p2, "s"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
