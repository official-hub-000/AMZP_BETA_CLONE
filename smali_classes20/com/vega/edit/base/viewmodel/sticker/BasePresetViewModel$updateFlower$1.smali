.class public final Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$updateFlower$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->h7(Ljava/lang/String;Lcom/vega/libeffect/model/ComposeEffect;Lcom/vega/libeffectapi/PresetColorStyle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/SegmentText;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libeffect/model/ComposeEffect;

.field public final synthetic f:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

.field public final synthetic g:Lcom/vega/libeffectapi/PresetColorStyle;

.field public final synthetic h:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libeffect/model/ComposeEffect;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/vega/libeffectapi/PresetColorStyle;Ljava/lang/String;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$updateFlower$1;->e:Lcom/vega/libeffect/model/ComposeEffect;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$updateFlower$1;->f:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$updateFlower$1;->g:Lcom/vega/libeffectapi/PresetColorStyle;

    iput-object p4, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$updateFlower$1;->h:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/middlebridge/swig/SegmentText;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$updateFlower$1;->e:Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->c:Ljava/util/List;

    iget-object v3, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$updateFlower$1;->h:Ljava/lang/String;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v2, :cond_1

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$updateFlower$1;->f:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0, p1}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->Z6(Lcom/vega/middlebridge/swig/SegmentText;)V

    iget-object v1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$updateFlower$1;->f:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$updateFlower$1;->g:Lcom/vega/libeffectapi/PresetColorStyle;

    if-nez v0, :cond_2

    const/4 v0, 0x1

    :goto_1
    invoke-virtual {v1, p1, v2, v0}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->E6(Lcom/vega/middlebridge/swig/SegmentText;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Z)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method
