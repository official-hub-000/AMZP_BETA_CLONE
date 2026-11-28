.class public final Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initObservers$4$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AITranslatorLanguageEntity;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;",
            "Ljava/util/List<",
            "Lcom/lemon/lv/config/AITranslatorLanguageEntity;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initObservers$4$1$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iput-object p2, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initObservers$4$1$1;->f:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v1

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initObservers$4$1$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    iget-object v0, v0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->h0:Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;

    if-nez v0, :cond_0

    const-string v0, "translationLanguageSpinnerViewLifeCycle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    invoke-virtual {v0, v1}, Lcom/vega/edit/base/aitranslation/view/AITranslationSpinnerViewLifeCycle;->f(I)V

    iget-object v0, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initObservers$4$1$1;->f:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/lemon/lv/config/AITranslatorLanguageEntity;

    if-eqz v3, :cond_1

    iget-object v1, p0, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity$initObservers$4$1$1;->e:Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v2

    invoke-virtual {v3}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->C6(Ljava/lang/String;)V

    sget-object v4, Lcom/vega/edit/base/utils/AITranslationReporter;->b:Lcom/vega/edit/base/utils/AITranslationReporter;

    const-string v5, "click_to_select_output_language"

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->p6()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3}, Lcom/lemon/lv/config/AITranslatorLanguageEntity;->b()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->w6()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->x6()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    iget-object v10, v0, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->z:Ljava/lang/String;

    invoke-virtual {v1}, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->G1()Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/aitranslation/viewmodel/AITranslatorViewModel;->v6()Ljava/lang/String;

    move-result-object v11

    iget-boolean v12, v1, Lcom/vega/edit/aitranslator/activity/AITranslatorMainActivity;->x:Z

    const/16 v13, 0x40

    invoke-static/range {v4 .. v13}, Lcom/vega/edit/base/utils/AITranslationReporter;->c(Lcom/vega/edit/base/utils/AITranslationReporter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZI)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
