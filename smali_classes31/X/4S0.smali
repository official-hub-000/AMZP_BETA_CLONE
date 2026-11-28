.class public final synthetic LX/4S0;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# instance fields
.field public final synthetic a:Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4S0;->a:Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;

    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 4

    iget-object v3, p0, LX/4S0;->a:Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p2, :cond_0

    sget-object v2, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    sget-object v1, Lcom/vega/edit/base/utils/LegalDialogAction;->c:Lcom/vega/edit/base/utils/LegalDialogAction;

    iget-object v0, v3, Lcom/vega/edit/base/aitranslation/dialog/AITranslatorLegalDialog;->h:Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/AITranslationReporter;->l(Lcom/vega/edit/base/utils/LegalDialogAction;Ljava/lang/String;)V

    :cond_0
    return-void
.end method
