.class public final Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libeffect/model/ComposeEffect;

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/model/ComposeEffect;ILcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1$1$1$1;->e:Lcom/vega/libeffect/model/ComposeEffect;

    iput p2, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1$1$1$1;->f:I

    iput-object p3, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1$1$1$1;->g:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    sget-object v1, Lcom/vega/edit/base/utils/EffectCompatibilityUtil;->a:Lcom/vega/edit/base/utils/EffectCompatibilityUtil;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1$1$1$1;->e:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v2, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;->a:Lcom/vega/effectplatform/artist/data/EffectSourcePlatform;

    invoke-static {v2}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->A(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectType()I

    move-result v1

    const/16 v0, 0x30

    if-ne v1, v0, :cond_2

    :cond_0
    sget-object v2, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1$1$1$1;->e:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v3, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget v4, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1$1$1$1;->f:I

    sget-object v5, Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;->b:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    invoke-static {v3}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v6

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1$1$1$1;->e:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v7

    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1$1$1$1;->g:Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle;

    iget-object v0, v0, Lcom/vega/libsticker/view/text/texttemplate/TextTemplatePagerViewLifecycle;->F:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libsticker/viewmodel/TextViewModel;

    iget-boolean v8, v0, Lcom/vega/libsticker/viewmodel/TextViewModel;->N:Z

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v8}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/lang/String;ZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v2}, Lcom/ss/ugc/effectplatform/model/Effect;->getPanel()Ljava/lang/String;

    move-result-object v1

    sget-object v0, Lcom/vega/effectplatform/loki/EffectPanel;->z0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v0, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    iget-object v0, p0, Lcom/vega/libsticker/view/text/texttemplate/CollectTextTemplatePagerViewLifecycle$handleCaptionReport$1$1$1$1;->e:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->Q(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_0
.end method
