.class public final Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$onCreate$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/constraintlayout/widget/ConstraintLayout;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$onCreate$6;->e:Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v2, p0, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$onCreate$6;->e:Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f090abc

    const-class v0, Landroid/widget/CheckBox;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/ui/dialog/BaseDialog;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/CompoundButton;

    invoke-virtual {v0}, Landroid/widget/CompoundButton;->isChecked()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$onCreate$6;->e:Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;->i:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    sget-object v2, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v1, Lcom/vega/edit/base/utils/LegalDialogAction;->d:Lcom/vega/edit/base/utils/LegalDialogAction;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$onCreate$6;->e:Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;->h:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->l(Lcom/vega/edit/base/utils/LegalDialogAction;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog$onCreate$6;->e:Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;->dismiss()V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x7f122900

    const/4 v1, 0x0

    const/16 v5, 0xfe

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    goto :goto_0
.end method
