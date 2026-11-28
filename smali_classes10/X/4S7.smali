.class public final synthetic LX/4S7;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4S7;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 3

    iget-object v2, p0, LX/4S7;->a:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->O1()V

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->F6(Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->h0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

    if-nez v1, :cond_0

    const-string v0, "translationLanguageSpinnerViewLifeCycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;->f(I)V

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_2

    iget-boolean v0, v2, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->s0:Z

    if-nez v0, :cond_2

    invoke-virtual {v2}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->u1()V

    :cond_2
    return-void
.end method
