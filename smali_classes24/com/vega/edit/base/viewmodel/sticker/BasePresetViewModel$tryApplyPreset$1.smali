.class public final Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->f7(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZLcom/vega/libeffectapi/PresetColorStyle;Z)V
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
.field public final synthetic e:Lcom/vega/edit/base/model/repository/DownloadableItemState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

.field public final synthetic g:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

.field public final synthetic h:I

.field public final synthetic i:Z

.field public final synthetic j:Lcom/vega/libeffectapi/PresetColorStyle;

.field public final synthetic k:Z


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZLcom/vega/libeffectapi/PresetColorStyle;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/base/model/repository/DownloadableItemState<",
            "Lcom/vega/libeffect/model/ComposeEffect;",
            ">;",
            "Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;",
            "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
            "IZ",
            "Lcom/vega/libeffectapi/PresetColorStyle;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iput-object p2, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->f:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iput-object p3, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iput p4, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->h:I

    iput-boolean p5, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->i:Z

    iput-object p6, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->j:Lcom/vega/libeffectapi/PresetColorStyle;

    iput-boolean p7, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->k:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    move-object v3, p1

    check-cast v3, Lcom/vega/middlebridge/swig/SegmentText;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v0, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-static {v0}, Lcom/vega/effectplatform/loki/EffectExKt;->h0(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/edit/base/api/IEditbaseApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/edit/base/api/IEditbaseApi;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->f:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v5, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->m:Lcom/vega/container/session/core/ISession;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v0, v0, Lcom/vega/edit/base/model/repository/DownloadableItemState;->a:Ljava/lang/Object;

    check-cast v0, Lcom/vega/libeffect/model/ComposeEffect;

    iget-object v6, v0, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-static {v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemKt;->a(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v8

    sget-object v9, Lcom/vega/middlebridge/swig/LVVEMetaType;->C0:Lcom/vega/middlebridge/swig/LVVEMetaType;

    invoke-static/range {v4 .. v9}, Lcom/vega/edit/base/api/IEditbaseApi$DefaultImpls;->a(Lcom/vega/edit/base/api/IEditbaseApi;Lcom/vega/container/session/core/ISession;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/String;Ljava/lang/String;Lcom/vega/middlebridge/swig/LVVEMetaType;)V

    :cond_0
    iget-object v2, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->f:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v4, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->e:Lcom/vega/edit/base/model/repository/DownloadableItemState;

    iget-object v5, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->g:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget v6, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->h:I

    iget-boolean v7, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->i:Z

    iget-object v8, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->j:Lcom/vega/libeffectapi/PresetColorStyle;

    iget-boolean v9, p0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel$tryApplyPreset$1;->k:Z

    invoke-virtual/range {v2 .. v9}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->b7(Lcom/vega/middlebridge/swig/SegmentText;Lcom/vega/edit/base/model/repository/DownloadableItemState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;IZLcom/vega/libeffectapi/PresetColorStyle;Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
