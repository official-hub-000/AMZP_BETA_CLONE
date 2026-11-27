.class public final Lcom/alightcreative/widget/c$A;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/alightcreative/widget/c;->LV(IZLkotlin/jvm/functions/Function1;)Lcom/alightcreative/widget/c;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic cD:Lcom/alightcreative/widget/c;

.field final synthetic j:I

.field final synthetic x:Landroidx/appcompat/widget/AppCompatButton;


# direct methods
.method constructor <init>(ILcom/alightcreative/widget/c;Landroidx/appcompat/widget/AppCompatButton;)V
    .locals 0

    iput p1, p0, Lcom/alightcreative/widget/c$A;->j:I

    iput-object p2, p0, Lcom/alightcreative/widget/c$A;->cD:Lcom/alightcreative/widget/c;

    iput-object p3, p0, Lcom/alightcreative/widget/c$A;->x:Landroidx/appcompat/widget/AppCompatButton;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .locals 2

    const-string v0, "s"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/alightcreative/widget/c$A;->j:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/alightcreative/widget/c$A;->cD:Lcom/alightcreative/widget/c;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Lcom/alightcreative/widget/c;->X(Lcom/alightcreative/widget/c;Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lcom/alightcreative/widget/c$A;->x:Landroidx/appcompat/widget/AppCompatButton;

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
