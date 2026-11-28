.class public final Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$getCategoryEffects$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->A(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$getCategoryEffects$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$getCategoryEffects$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$getCategoryEffects$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/util/MaterialPanelReporter;->f(Ljava/lang/String;Z)V

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$getCategoryEffects$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    invoke-virtual {v0}, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->z0()Lcom/vega/libsticker/texttemplate/TextTemplateViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/edit/base/viewmodel/effect/BaseMaterialViewModel;->e:Lcom/vega/util/MaterialPanelReporter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle$getCategoryEffects$1;->e:Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->v:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/vega/util/MaterialPanelReporter;->g(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
