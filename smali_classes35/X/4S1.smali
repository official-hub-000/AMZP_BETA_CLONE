.class public final synthetic LX/4S1;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/content/DialogInterface$OnDismissListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4S1;->a:Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;

    return-void
.end method


# virtual methods
.method public final onDismiss(Landroid/content/DialogInterface;)V
    .locals 3

    iget-object v0, p0, LX/4S1;->a:Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;

    sget-object v2, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v1, Lcom/vega/edit/base/utils/LegalDialogAction;->b:Lcom/vega/edit/base/utils/LegalDialogAction;

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;->h:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->l(Lcom/vega/edit/base/utils/LegalDialogAction;Ljava/lang/String;)V

    return-void
.end method
