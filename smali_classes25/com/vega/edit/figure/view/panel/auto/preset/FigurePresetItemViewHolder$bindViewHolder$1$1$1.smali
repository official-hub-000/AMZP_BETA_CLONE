.class public final Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.figure.view.panel.auto.preset.FigurePresetItemViewHolder$bindViewHolder$1$1$1"
    f = "FigurePresetItemAdapter.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

.field public final synthetic r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic s:Lcom/vega/edit/figure/bean/FigurePresetItem;


# direct methods
.method public constructor <init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;Ljava/util/List;Lcom/vega/edit/figure/bean/FigurePresetItem;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;",
            "Ljava/util/List<",
            "+",
            "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
            ">;",
            "Lcom/vega/edit/figure/bean/FigurePresetItem;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;->q:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iput-object p2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;->r:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;->s:Lcom/vega/edit/figure/bean/FigurePresetItem;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v3, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;->q:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;->r:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;->s:Lcom/vega/edit/figure/bean/FigurePresetItem;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;-><init>(Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;Ljava/util/List;Lcom/vega/edit/figure/bean/FigurePresetItem;Lkotlin/coroutines/Continuation;)V

    return-object v3
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;->q:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iget-object v0, v0, Lcom/vega/infrastructure/vm/recyclerview/ItemViewModelHolder;->e:Lcom/vega/infrastructure/vm/recyclerview/ItemViewModel;

    if-eqz v0, :cond_0

    iget-object v2, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;->r:Ljava/util/List;

    iget-object v7, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;->s:Lcom/vega/edit/figure/bean/FigurePresetItem;

    const-string v3, ""

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->a:Lcom/vega/libeffect/settings/ImageEditorBusinessConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/libeffect/settings/ImageEditorBusinessConfig;->c:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    sget-object v2, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;->s:Lcom/vega/edit/figure/bean/FigurePresetItem;

    iget-object v1, p0, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder$bindViewHolder$1$1$1;->q:Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;

    iput-object v2, v0, Lcom/vega/edit/figure/bean/FigurePresetItem;->b:Lcom/vega/core/tempvip/BenefitType;

    iget-object v0, v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    invoke-static {v0, v4}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    sget-object v0, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    iget-object v1, v1, Lcom/vega/edit/figure/view/panel/auto/preset/FigurePresetItemViewHolder;->n:Lcom/vega/subscriptionapi/swidget/BusinessMarkView;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/16 v8, 0x7c

    move v5, v4

    move-object v6, v3

    move-object v7, v3

    invoke-static/range {v0 .. v8}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->g(Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;Lcom/vega/subscriptionapi/swidget/BusinessMarkView;Lcom/vega/core/tempvip/BenefitType;Lcom/vega/edit/base/dock/PanelType;ZZLcom/ss/android/ugc/effectmanager/effect/model/Effect;Lkotlin/jvm/functions/Function1;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v1, v7, Lcom/vega/edit/figure/bean/FacePresetItem;

    const/4 v5, 0x0

    if-eqz v1, :cond_2

    move-object v0, v7

    check-cast v0, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/edit/figure/bean/FigurePresetExKt;->d(Lcom/vega/middlebridge/swig/BeautyFacePreset;)Z

    move-result v0

    if-ne v0, v4, :cond_2

    invoke-static {}, Lcom/vega/edit/figure/model/panel/FigurePresetItemViewModel;->q6()Lcom/vega/core/tempvip/BenefitType;

    move-result-object v2

    goto :goto_0

    :cond_2
    new-instance v6, Ljava/util/ArrayList;

    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    if-eqz v1, :cond_3

    check-cast v7, Lcom/vega/edit/figure/bean/FacePresetItem;

    if-eqz v7, :cond_3

    iget-object v0, v7, Lcom/vega/edit/figure/bean/FacePresetItem;->i:Lcom/vega/middlebridge/swig/BeautyFacePreset;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/BeautyFacePreset;->c()Lcom/vega/middlebridge/swig/VectorOfMakeUpInfo;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/middlebridge/swig/MakeUpInfo;

    invoke-virtual {v0}, Lcom/vega/middlebridge/swig/MakeUpInfo;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_3
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    goto :goto_0

    :cond_4
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/core/tempvip/BenefitType;

    move-result-object v1

    sget-object v0, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    if-eq v1, v0, :cond_5

    move-object v5, v2

    :cond_6
    check-cast v5, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    if-eqz v5, :cond_7

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/Effect;->getResource_id()Ljava/lang/String;

    sget-object v0, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->a:Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/core/tempvip/BenefitType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->toString()Ljava/lang/String;

    invoke-static {v5}, Lcom/vega/edit/base/vipmaterial/VipMaterialUtils;->i(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)Lcom/vega/core/tempvip/BenefitType;

    move-result-object v2

    goto/16 :goto_0

    :cond_7
    sget-object v2, Lcom/vega/core/tempvip/BenefitType;->c:Lcom/vega/core/tempvip/BenefitType;

    goto/16 :goto_0
.end method
