.class public final Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRVItemExposureUtil$1;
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
.field public final synthetic e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRVItemExposureUtil$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v6

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRVItemExposureUtil$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRVItemExposureUtil$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->i:Lcom/vega/libsticker/subtitle/view/RecognizeSubtitleTemplateAdapter;

    const/4 v3, 0x0

    if-nez v0, :cond_2

    const-string v0, "templateAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v3

    :cond_2
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->getItemCount()I

    move-result v0

    if-eqz v6, :cond_0

    if-lez v0, :cond_0

    if-le v6, v0, :cond_3

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRVItemExposureUtil$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v1, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->t:Ljava/util/List;

    add-int/lit8 v0, v6, -0x1

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/libeffect/model/ComposeEffect;

    sget-object v4, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->a:Lcom/vega/edit/base/report/SubtitleTemplateReporter;

    iget-object v7, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const/4 v2, 0x1

    add-int/lit8 v8, v6, 0x1

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRVItemExposureUtil$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v9, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->e:Lcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;

    if-nez v9, :cond_4

    const-string v0, "reportEnterFrom"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v9, v3

    :cond_4
    iget-object v0, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->z(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Ljava/lang/String;

    move-result-object v10

    sget-object v1, Lcom/vega/effectplatform/artist/Constants$EffectType;->c:Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;

    iget-object v0, v5, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/data/EffectExtendKt;->m(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/effectplatform/artist/Constants$EffectType$Companion;->a(I)Z

    move-result v11

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRVItemExposureUtil$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-object v0, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->b:Lcom/vega/libsticker/viewmodel/SubtitleViewModel;

    if-nez v0, :cond_5

    const-string v0, "subtitleViewModel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-boolean v12, v3, Lcom/vega/libsticker/viewmodel/SubtitleViewModel;->m:Z

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v7 .. v12}, Lcom/vega/edit/base/report/SubtitleTemplateReporter;->c(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;ILcom/vega/edit/base/report/SubtitleTemplateReporter$EnterFrom;Ljava/lang/String;ZZ)V

    iget-object v1, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRVItemExposureUtil$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iget-boolean v0, v1, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->k:Z

    if-nez v0, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->d(I)V

    iget-object v0, p0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance$initTemplateRVItemExposureUtil$1;->e:Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;

    iput-boolean v2, v0, Lcom/vega/libsticker/subtitle/view/SubtitleTemplateEntrance;->k:Z

    goto :goto_0

    :cond_5
    move-object v3, v0

    goto :goto_1
.end method
