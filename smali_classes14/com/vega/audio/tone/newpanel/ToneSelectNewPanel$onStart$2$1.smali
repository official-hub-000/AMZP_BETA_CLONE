.class public final Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

.field public final synthetic f:Lcom/vega/libeffect/repository/CategoryListState;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;Lcom/vega/libeffect/repository/CategoryListState;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iput-object p2, p0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2$1;->f:Lcom/vega/libeffect/repository/CategoryListState;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p1

    check-cast v3, Ljava/util/List;

    const-string v0, ""

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-boolean v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->t:Z

    if-eqz v0, :cond_2

    iget-object v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->e0:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/utils/ToneFlavorImpl;

    iget-boolean v0, v0, Lcom/vega/edit/base/utils/ToneFlavorImpl;->a:Z

    const/4 v9, 0x0

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edit/base/sticker/model/StickerCategoryItemFlavor;->a:Lcom/vega/edit/base/sticker/model/StickerCategoryItemFlavor;

    const/4 v0, 0x3

    invoke-static {v1, v9, v9, v0}, Lcom/vega/edit/base/sticker/model/StickerCategoryItemFlavor;->a(Lcom/vega/edit/base/sticker/model/StickerCategoryItemFlavor;Ljava/lang/Integer;Ljava/lang/String;I)Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    move-result-object v16

    :goto_0
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v3, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v1, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v0

    iget-object v12, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v15, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2$1;->f:Lcom/vega/libeffect/repository/CategoryListState;

    new-instance v11, LX/0ZT;

    invoke-direct/range {v11 .. v16}, LX/0ZT;-><init>(Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;Ljava/util/List;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/repository/CategoryListState;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V

    invoke-virtual {v3, v1, v0, v11}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s0()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v5

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v6

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->s:Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;

    if-eqz v0, :cond_0

    iget-object v7, v0, Lcom/vega/theme/textpanel/SelectVoicePanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    :goto_2
    const/4 v8, 0x0

    const/16 v12, 0x3c

    move v10, v8

    move-object v11, v9

    invoke-static/range {v5 .. v12}, Lcom/vega/edit/base/view/BaseTabViewModel;->G6(Lcom/vega/edit/base/view/BaseTabViewModel;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/Integer;ZLcom/lemon/librespool/model/gen/EffectByIdParams;I)V

    goto :goto_1

    :cond_0
    move-object v7, v9

    goto :goto_2

    :cond_1
    move-object/from16 v16, v9

    goto :goto_0

    :cond_2
    iget-object v0, v1, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->N:Landroidx/recyclerview/widget/RecyclerView;

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    iget-object v0, v0, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0, v3}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->G0(Ljava/util/List;)Z

    move-result v1

    iget-object v0, v2, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel$onStart$2$1;->e:Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;

    invoke-virtual {v0, v3, v1}, Lcom/vega/audio/tone/newpanel/ToneSelectNewPanel;->J0(Ljava/util/List;Z)V

    :cond_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_6
    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v3, v4

    check-cast v3, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    const-class v0, Lcom/lemon/lv/config/ToneEmotionConfigSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/ToneEmotionConfig;

    invoke-virtual {v0}, Lcom/lemon/lv/config/ToneEmotionConfig;->c()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_7

    invoke-virtual {v3}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_7
    invoke-virtual {v6, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_8
    move-object v3, v6

    goto :goto_3
.end method
