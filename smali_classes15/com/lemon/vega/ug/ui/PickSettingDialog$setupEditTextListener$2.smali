.class public final Lcom/lemon/vega/ug/ui/PickSettingDialog$setupEditTextListener$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/String;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

.field public final synthetic f:Landroid/widget/EditText;


# direct methods
.method public constructor <init>(Lcom/lemon/vega/ug/ui/PickSettingDialog;Landroid/widget/EditText;)V
    .locals 1

    iput-object p1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupEditTextListener$2;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    iput-object p2, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupEditTextListener$2;->f:Landroid/widget/EditText;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/String;

    const-string v0, ""

    if-nez p1, :cond_0

    move-object p1, v0

    :cond_0
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v2, 0x0

    if-nez v0, :cond_3

    :goto_0
    const/4 v2, 0x1

    :cond_1
    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupEditTextListener$2;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    xor-int/lit8 v0, v2, 0x1

    invoke-virtual {v1, v0}, Lcom/lemon/vega/ug/ui/PickSettingDialog;->j(Z)V

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupEditTextListener$2;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    iget-object v0, v0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    invoke-virtual {v0, p1}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->t6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupEditTextListener$2;->f:Landroid/widget/EditText;

    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v1, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupEditTextListener$2;->f:Landroid/widget/EditText;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    iget-object v0, p0, Lcom/lemon/vega/ug/ui/PickSettingDialog$setupEditTextListener$2;->e:Lcom/lemon/vega/ug/ui/PickSettingDialog;

    iget-object v0, v0, Lcom/lemon/vega/ug/ui/PickSettingDialog;->g:Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Lcom/lemon/vega/ug/impl/pick/PickInfoViewModel;->t6(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method
