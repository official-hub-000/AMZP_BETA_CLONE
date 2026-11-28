.class public final Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;
.super Lcom/vega/ui/dialog/BaseDialog;


# static fields
.field public static final synthetic l:I


# instance fields
.field public final g:Ljava/lang/String;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public i:Landroid/widget/EditText;

.field public j:Landroid/widget/TextView;

.field public k:Landroid/widget/TextView;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, p1, v0}, Lcom/vega/ui/dialog/BaseDialog;-><init>(Landroid/content/Context;I)V

    iput-object p2, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->g:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->h:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final j()V
    .locals 2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->i:Landroid/widget/EditText;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->h:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_2
    invoke-virtual {p0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatDialog;->onCreate(Landroid/os/Bundle;)V

    const v0, 0x7f0c03af

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->setContentView(I)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, -0x2

    invoke-virtual {v1, v0, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_0
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_1

    const v0, 0x106000d

    invoke-virtual {v1, v0}, Landroid/view/Window;->setBackgroundDrawableResource(I)V

    :cond_1
    const v0, 0x7f091378

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/EditText;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->i:Landroid/widget/EditText;

    const v0, 0x7f092f24

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->j:Landroid/widget/TextView;

    const v0, 0x7f092f23

    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatDialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/TextView;

    iput-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->k:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->i:Landroid/widget/EditText;

    if-nez v1, :cond_8

    :goto_0
    iget-object v3, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->i:Landroid/widget/EditText;

    if-nez v3, :cond_7

    :goto_1
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->i:Landroid/widget/EditText;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    :cond_2
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_3
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->k:Landroid/widget/TextView;

    const-wide/16 v2, 0x258

    if-eqz v1, :cond_4

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog$setupListeners$1;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog$setupListeners$1;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_4
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->j:Landroid/widget/TextView;

    if-eqz v1, :cond_5

    new-instance v0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog$setupListeners$2;

    invoke-direct {v0, p0}, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog$setupListeners$2;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;)V

    invoke-static {v1, v2, v3, v0}, Lcom/vega/ui/util/ViewUtilsKt;->c(Landroid/view/View;JLkotlin/jvm/functions/Function1;)V

    :cond_5
    iget-object v1, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->i:Landroid/widget/EditText;

    if-eqz v1, :cond_6

    new-instance v0, LX/3Z3;

    invoke-direct {v0, p0}, LX/3Z3;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;)V

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    :cond_6
    return-void

    :cond_7
    const/4 v0, 0x1

    new-array v2, v0, [Landroid/text/InputFilter;

    new-instance v1, LX/3Ri;

    invoke-direct {v1, p0}, LX/3Ri;-><init>(Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;)V

    const/4 v0, 0x0

    aput-object v1, v2, v0

    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setFilters([Landroid/text/InputFilter;)V

    goto :goto_1

    :cond_8
    iget-object v0, p0, Lcom/vega/digitalportraitimpl/view/PortraitRenameDialog;->g:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setHint(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method
