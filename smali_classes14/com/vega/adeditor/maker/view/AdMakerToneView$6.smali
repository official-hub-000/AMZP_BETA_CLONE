.class public final Lcom/vega/adeditor/maker/view/AdMakerToneView$6;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/libeffect/repository/CategoryListState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/adeditor/maker/view/AdMakerToneView;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/maker/view/AdMakerToneView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/adeditor/maker/view/AdMakerToneView$6;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    move-object/from16 v7, p1

    check-cast v7, Lcom/vega/libeffect/repository/CategoryListState;

    move-object/from16 v6, p0

    iget-object v1, v6, Lcom/vega/adeditor/maker/view/AdMakerToneView$6;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->c:Lcom/vega/effectplatform/repository/RepoResult;

    invoke-virtual {v1, v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setUIStatus(Lcom/vega/effectplatform/repository/RepoResult;)V

    iget-object v0, v7, Lcom/vega/libeffect/repository/CategoryListState;->a:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v0, v1, :cond_1

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iget-object v0, v7, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v6, Lcom/vega/adeditor/maker/view/AdMakerToneView$6;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setUIStatus(Lcom/vega/effectplatform/repository/RepoResult;)V

    :cond_0
    iget-object v0, v7, Lcom/vega/libeffect/repository/CategoryListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    iget-object v0, v6, Lcom/vega/adeditor/maker/view/AdMakerToneView$6;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/edit/base/view/BaseTabViewModel;->r:Lcom/vega/core/utils/MultiListState;

    iget-object v0, v6, Lcom/vega/adeditor/maker/view/AdMakerToneView$6;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    iget-object v3, v0, Lcom/vega/adeditor/maker/view/AdMakerToneView;->d:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v2

    iget-object v1, v6, Lcom/vega/adeditor/maker/view/AdMakerToneView$6;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    new-instance v0, LX/0Zi;

    invoke-direct {v0, v5, v8, v7, v1}, LX/0Zi;-><init>(Ljava/util/Map;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;Lcom/vega/libeffect/repository/CategoryListState;Lcom/vega/adeditor/maker/view/AdMakerToneView;)V

    invoke-virtual {v4, v3, v2, v0}, Lcom/vega/core/utils/MultiListState;->g(Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Landroidx/lifecycle/Observer;)V

    iget-object v0, v6, Lcom/vega/adeditor/maker/view/AdMakerToneView$6;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->getViewModel()Lcom/vega/audio/tone/viewmodel/ToneSelectViewModel;

    move-result-object v10

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/16 v17, 0x3c

    move v15, v13

    move-object/from16 v16, v14

    invoke-static/range {v10 .. v17}, Lcom/vega/edit/base/view/BaseTabViewModel;->G6(Lcom/vega/edit/base/view/BaseTabViewModel;Ljava/lang/String;Lcom/vega/theme/textpanel/ThemeType;ZLjava/lang/Integer;ZLcom/lemon/librespool/model/gen/EffectByIdParams;I)V

    goto :goto_0

    :cond_1
    sget-object v1, Lcom/vega/effectplatform/repository/RepoResult;->b:Lcom/vega/effectplatform/repository/RepoResult;

    if-ne v0, v1, :cond_2

    iget-object v0, v6, Lcom/vega/adeditor/maker/view/AdMakerToneView$6;->e:Lcom/vega/adeditor/maker/view/AdMakerToneView;

    invoke-virtual {v0, v1}, Lcom/vega/adeditor/maker/view/AdMakerToneView;->setUIStatus(Lcom/vega/effectplatform/repository/RepoResult;)V

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
