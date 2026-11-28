.class public final Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog$initView$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/Button;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog$initView$2;->e:Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog$initView$2;->e:Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->h:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object v2, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog$initView$2;->e:Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;->g:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "try"

    invoke-static {v0, v1}, Lcom/vega/edit/base/utils/AITranslationReporter;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog$initView$2;->e:Lcom/vega/edit/base/aitranslation/view/AITranslatorInstructionDialog;

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
