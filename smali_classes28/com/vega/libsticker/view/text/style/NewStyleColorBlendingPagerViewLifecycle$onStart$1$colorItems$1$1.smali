.class public final Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/ui/StyleColorItem;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;

.field public final synthetic f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ColorCardModel;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;",
            "Ljava/util/List<",
            "Lcom/vega/libeffect/model/ColorCardModel;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;

    iput-object p2, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;->f:Ljava/util/List;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    move-object/from16 v0, p2

    check-cast p1, Lcom/vega/ui/StyleColorItem;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->x:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/vega/libeffect/model/ComposeEffect;

    const-string v2, "Preset.StyleColorBlendingPv"

    const-string v6, "setColor color = "

    if-nez v10, :cond_2

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v1, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget v0, p1, Lcom/vega/ui/StyleColorItem;->a:I

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " but select effect is null, so change the text color only"

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v1, v4, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget v5, p1, Lcom/vega/ui/StyleColorItem;->a:I

    iput v5, v1, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->A:I

    iget v0, p1, Lcom/vega/ui/StyleColorItem;->b:I

    iput v0, v1, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->B:I

    iget-object v2, v4, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    iget-object v1, v4, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->c:Lcom/vega/edit/base/service/IStickerReportService;

    const-string v0, "color_blending"

    invoke-interface {v2, v5, v1, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->r2(ILcom/vega/edit/base/service/IStickerReportService;Ljava/lang/String;)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;->f:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    add-int/lit8 v0, v0, -0x5

    if-gt v3, v0, :cond_1

    iget-object v0, p0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle$onStart$1$colorItems$1$1;->e:Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;

    iget-object v1, v0, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->e:Lcom/vega/ui/RoundColorSelectView;

    if-eqz v1, :cond_1

    add-int/lit8 v0, v3, 0x5

    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    :try_start_0
    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_3

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/vega/infrastructure/util/ColorUtil;->a:Lcom/vega/infrastructure/util/ColorUtil;

    iget v0, p1, Lcom/vega/ui/StyleColorItem;->a:I

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/infrastructure/util/ColorUtil;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", name = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", extra = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, v10, Lcom/vega/libeffect/model/ComposeEffect;->a:Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget-object v0, v0, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->y:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    const/4 v11, 0x0

    if-nez v0, :cond_4

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_4
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v9

    iget-object v6, v4, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget v7, p1, Lcom/vega/ui/StyleColorItem;->a:I

    iget v8, p1, Lcom/vega/ui/StyleColorItem;->b:I

    const/16 v13, 0x30

    move v12, v11

    invoke-static/range {v6 .. v13}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->W6(Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;IIILcom/vega/libeffect/model/ComposeEffect;ZZI)Lcom/vega/libeffectapi/PresetColorStyle;

    move-result-object v6

    const/4 v1, 0x1

    if-eqz v6, :cond_6

    iget-object v0, v6, Lcom/vega/libeffectapi/PresetColorStyle;->c:Lkotlin/Triple;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v1, v10, Lcom/vega/libeffect/model/ComposeEffect;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/vega/libeffect/model/FlowerStyle;

    if-eqz v7, :cond_6

    sget-object v1, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    iget-object v0, v7, Lcom/vega/libeffect/model/FlowerStyle;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, v7, Lcom/vega/libeffect/model/FlowerStyle;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_5
    iget v0, v4, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->g:I

    const/high16 v1, -0x1000000

    if-ne v0, v1, :cond_8

    iget-object v0, v6, Lcom/vega/libeffectapi/PresetColorStyle;->c:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eq v0, v1, :cond_8

    iget-object v1, v10, Lcom/vega/libeffect/model/ComposeEffect;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/FlowerStyle;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/libeffect/model/FlowerStyle;->a:Ljava/lang/String;

    if-nez v0, :cond_9

    :cond_6
    :goto_1
    sget-object v0, Lcom/ss/ugc/effectplatform/util/TextUtils;->INSTANCE:Lcom/ss/ugc/effectplatform/util/TextUtils;

    invoke-virtual {v0, v5}, Lcom/ss/ugc/effectplatform/util/TextUtils;->isEmpty(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    invoke-virtual {v0, v5, v10, v6}, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->h7(Ljava/lang/String;Lcom/vega/libeffect/model/ComposeEffect;Lcom/vega/libeffectapi/PresetColorStyle;)V

    :cond_7
    iget-object v1, v4, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->d:Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;

    iget v0, p1, Lcom/vega/ui/StyleColorItem;->a:I

    iput v0, v1, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->A:I

    iget v0, p1, Lcom/vega/ui/StyleColorItem;->b:I

    iput v0, v1, Lcom/vega/edit/base/viewmodel/sticker/BasePresetViewModel;->B:I

    iget-object v5, v4, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->b:Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;

    invoke-virtual {v4}, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->f()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->c:Lcom/vega/edit/base/service/IStickerReportService;

    invoke-interface {v5, v10, v1, v6, v0}, Lcom/vega/edit/base/viewmodel/sticker/style/TextStyleViewModel;->L5(Lcom/vega/libeffect/model/ComposeEffect;Ljava/lang/String;Lcom/vega/libeffectapi/PresetColorStyle;Lcom/vega/edit/base/service/IStickerReportService;)V

    goto/16 :goto_0

    :cond_8
    iget v0, v4, Lcom/vega/libsticker/view/text/style/NewStyleColorBlendingPagerViewLifecycle;->g:I

    if-eq v0, v1, :cond_6

    iget-object v0, v6, Lcom/vega/libeffectapi/PresetColorStyle;->c:Lkotlin/Triple;

    invoke-virtual {v0}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ne v0, v1, :cond_6

    iget-object v1, v10, Lcom/vega/libeffect/model/ComposeEffect;->f:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/libeffect/model/FlowerStyle;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/vega/libeffect/model/FlowerStyle;->b:Ljava/lang/String;

    if-nez v0, :cond_9

    goto :goto_1

    :cond_9
    move-object v5, v0

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "setColor throw t"

    invoke-static {v2, v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_0
.end method
