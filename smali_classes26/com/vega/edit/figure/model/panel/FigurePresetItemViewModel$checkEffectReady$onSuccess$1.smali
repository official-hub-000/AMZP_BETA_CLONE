.class public final Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->o6(Lcom/vega/edit/figure/bean/FigurePresetItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "+",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/figure/bean/FigurePresetItem;

.field public final synthetic f:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

.field public final synthetic g:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/bean/FigurePresetItem;Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;Lkotlin/jvm/internal/Ref$ObjectRef;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            "Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$onSuccess$1;->e:Lcom/vega/edit/figure/bean/FigurePresetItem;

    iput-object p2, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$onSuccess$1;->f:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    iput-object p3, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$onSuccess$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p1, Ljava/util/List;

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$onSuccess$1;->e:Lcom/vega/edit/figure/bean/FigurePresetItem;

    instance-of v0, v1, Lcom/vega/edit/figure/bean/BodyPresetItem;

    const/4 v11, 0x0

    if-eqz v0, :cond_2

    check-cast v1, Lcom/vega/edit/figure/bean/BodyPresetItem;

    :goto_0
    const/4 v6, 0x1

    if-eqz v1, :cond_3

    iget-object v7, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$onSuccess$1;->f:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    iget-object v0, v1, Lcom/vega/edit/figure/bean/BodyPresetItem;->i:Lcom/vega/middlebridge/swig/BeautyBodyPreset;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeautyBodyPreset;->a()Lcom/vega/middlebridge/swig/VectorOfBodyReshapeInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_0
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/middlebridge/swig/BodyReshapeInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5}, Lcom/vega/middlebridge/swig/BodyReshapeInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v4, :cond_0

    iget-object v2, v7, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    if-eqz v2, :cond_0

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->s:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1, v0, v6}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->m6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;I)V

    goto :goto_1

    :cond_2
    move-object v1, v11

    goto :goto_0

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$onSuccess$1;->e:Lcom/vega/edit/figure/bean/FigurePresetItem;

    instance-of v0, v1, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v0, :cond_12

    check-cast v1, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v1, :cond_12

    iget-object v4, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$onSuccess$1;->g:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v5, p0, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel$checkEffectReady$onSuccess$1;->f:Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;

    iget-object v7, v1, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->c()Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_4
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/vega/middlebridge/swig/MakeUpInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v9}, Lcom/vega/middlebridge/swig/MakeUpInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v8, :cond_4

    iget-object v2, v5, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    if-eqz v2, :cond_4

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->u:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1, v0, v6}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->m6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;I)V

    goto :goto_2

    :cond_6
    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/lang/CharSequence;

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_8

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v0, v8

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :goto_3
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v8, :cond_8

    iget-object v1, v5, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    if-eqz v1, :cond_8

    sget-object v9, Lcom/vega/effectplatform/loki/EffectPanel;->b0:Lcom/vega/effectplatform/loki/EffectPanel;

    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->f:Lcom/vega/edit/figure/model/panel/BaseAutoFigureViewModel;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lcom/vega/edit/figure/model/FigureResourceViewModel;->d:Lcom/vega/libeffect/repository/MultiPanelEffectRepository;

    if-eqz v0, :cond_d

    invoke-virtual {v0, v9}, Lcom/vega/libeffect/repository/MultiPanelEffectRepository;->f(Lcom/vega/effectplatform/loki/EffectPanel;)Z

    move-result v2

    :goto_4
    iget-object v0, v1, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->c:Lcom/vega/edit/figure/repository/FigurePresetRepository;

    iget-object v4, v0, Lcom/vega/edit/figure/repository/FigurePresetRepository;->e:Ljava/util/Map;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v9, Lcom/vega/effectplatform/loki/EffectPanel;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x5f

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    sget-object v0, Lcom/vega/edit/figure/FigureResourceIds;->a:Lcom/vega/edit/figure/FigureResourceIds;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/edit/figure/FigureResourceIds;->a(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/figure/bean/FigureEffect;

    sget-object v0, Lcom/vega/edit/figure/model/FigureGroup;->u:Lcom/vega/edit/figure/model/FigureGroup;

    invoke-direct {v1, v8, v0}, Lcom/vega/edit/figure/bean/FigureEffect;-><init>(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/vega/edit/figure/model/FigureGroup;)V

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->d()Lcom/vega/middlebridge/swig/SkinColorInfo;

    move-result-object v4

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SkinColorInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_a

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_9
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/SkinColorInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_a

    iget-object v2, v5, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    if-eqz v2, :cond_a

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->k:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1, v0, v6}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->m6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;I)V

    :cond_a
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->a()Lcom/vega/middlebridge/swig/VectorOfAutoBeautyInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    :goto_5
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/AutoBeautyInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/AutoBeautyInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v3, :cond_b

    iget-object v2, v5, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    if-eqz v2, :cond_b

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->z:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1, v0, v6}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->m6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;I)V

    goto :goto_5

    :cond_d
    const/4 v2, 0x1

    goto/16 :goto_4

    :cond_e
    move-object v8, v11

    goto/16 :goto_3

    :cond_f
    invoke-virtual {v7}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->b()Lcom/vega/middlebridge/swig/VectorOfHeadReshapeInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_10
    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/middlebridge/swig/HeadReshapeInfo;

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v4}, Lcom/vega/middlebridge/swig/HeadReshapeInfo;->a()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v3, :cond_10

    iget-object v2, v5, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->f:Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;

    if-eqz v2, :cond_10

    sget-object v1, Lcom/vega/edit/figure/model/FigureGroup;->l:Lcom/vega/edit/figure/model/FigureGroup;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v2, v1, v0, v6}, Lcom/vega/edit/figure/model/panel/FigurePresetViewModel;->m6(Lcom/vega/edit/figure/model/FigureGroup;Ljava/util/List;I)V

    goto :goto_6

    :cond_12
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
