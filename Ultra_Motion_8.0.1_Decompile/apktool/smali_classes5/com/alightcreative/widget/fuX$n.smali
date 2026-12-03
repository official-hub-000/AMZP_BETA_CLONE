.class public final Lcom/alightcreative/widget/fuX$n;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/fuX;->WPU(IZLkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/fuX;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic O:Landroidx/appcompat/widget/AppCompatButton;

.field final synthetic n:I

.field final synthetic t:Lcom/alightcreative/widget/fuX;


# direct methods
.method constructor <init>(ILcom/alightcreative/widget/fuX;Landroidx/appcompat/widget/AppCompatButton;)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/widget/fuX$n;->n:I

    iput-object p2, p0, Lcom/alightcreative/widget/fuX$n;->t:Lcom/alightcreative/widget/fuX;

    iput-object p3, p0, Lcom/alightcreative/widget/fuX$n;->O:Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/alightcreative/widget/fuX$n;->n:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/widget/fuX$n;->t:Lcom/alightcreative/widget/fuX;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/widget/fuX;->KN(Lcom/alightcreative/widget/fuX;Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcom/alightcreative/widget/fuX$n;->O:Landroidx/appcompat/widget/AppCompatButton;

    invoke-virtual {v0, p1}, Landroid/view/View;->setEnabled(Z)V

    :cond_0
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
