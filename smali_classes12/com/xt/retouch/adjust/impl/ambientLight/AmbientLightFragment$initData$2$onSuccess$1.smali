.class public final Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2;->a(Ljava/util/List;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffectGroup;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

.field public final synthetic g:Z


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffectGroup;",
            ">;",
            "Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;",
            "Z)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->f:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iput-boolean p3, p0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->g:Z

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->e:Ljava/util/List;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_0
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->f:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->w:Landroid/view/View;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    goto :goto_0

    :cond_3
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->f:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->c4()V

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->f:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->w:Landroid/view/View;

    if-nez v1, :cond_a

    :goto_1
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->f:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->t:Landroid/widget/TextView;

    if-eqz v1, :cond_4

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-virtual {v1, v0}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setEnabled(Z)V

    :cond_4
    iget-boolean v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->g:Z

    const-string v8, ""

    if-nez v0, :cond_b

    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->f:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v6

    iget-object v1, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->e:Ljava/util/List;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->i:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->i:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :cond_5
    :goto_2
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffectGroup;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_6
    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/xt/retouch/effect/api/IEffect;

    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_7
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    if-nez v2, :cond_6

    :cond_8
    invoke-virtual {v5, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_9
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_5

    iget-object v1, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->j:Ljava/util/ArrayList;

    invoke-interface {v7}, Lcom/xt/retouch/effect/api/IEffectGroup;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object v0, v6, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    goto :goto_2

    :cond_a
    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_1

    :cond_b
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->f:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->m:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;

    if-eqz v2, :cond_c

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->j:Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->j:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_c
    iget-object v0, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->f:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iget-object v2, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    if-eqz v2, :cond_d

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->k:Ljava/util/ArrayList;

    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    iget-object v0, v2, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v2}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyDataSetChanged()V

    :cond_d
    iget-object v4, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->f:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;

    iget-object v3, v3, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment$initData$2$onSuccess$1;->e:Ljava/util/List;

    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->l:Ljava/lang/String;

    if-eqz v1, :cond_12

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    const-string v0, "initial select effect id = "

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "AmbientLightViewModel"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    const/4 v6, 0x0

    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_e

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_e
    check-cast v0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_f
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    new-instance v6, Lkotlin/Pair;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_5

    :cond_10
    move v10, v9

    goto :goto_4

    :cond_11
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_13

    goto :goto_6

    :cond_12
    const/4 v6, 0x0

    :goto_6
    iget-object v1, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->q:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightRestoreLogic;

    if-eqz v1, :cond_13

    iget-object v0, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->d:Lcom/retouch/layermanager/api/layer/ILayerManager;

    if-eqz v0, :cond_1f

    :goto_7
    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightRestoreLogic;->a(Lcom/retouch/layermanager/api/layer/ILayerManager;)Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightRestoreLogic$AmbientLightRecord;

    move-result-object v9

    if-nez v9, :cond_19

    :cond_13
    if-eqz v6, :cond_21

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    if-eqz v3, :cond_21

    invoke-virtual {v6}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v4, v0, v3}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Y3(ILcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;)V

    iget-object v1, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->m:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;

    if-eqz v1, :cond_14

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;->a()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightCategoryTitleAdapter;->W(Ljava/lang/String;)V

    :cond_14
    iget-object v5, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->o:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;

    if-eqz v5, :cond_21

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->k:Ljava/lang/String;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getName()Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_8
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v7, v8, 0x1

    if-gez v8, :cond_15

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_15
    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v3}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    iget v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    if-ne v0, v8, :cond_17

    sget-object v6, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v2, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->k:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "curSelectPos is "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", do nothing"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v0}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    :goto_9
    move v8, v7

    goto :goto_8

    :cond_17
    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->k:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/lib/log/XTLog;->a(Ljava/lang/String;)V

    iget v1, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    iput v8, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    if-ltz v1, :cond_18

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_18

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    :cond_18
    iget v1, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->m:I

    if-ltz v1, :cond_16

    iget-object v0, v5, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightEffectAdapter;->l:Ljava/util/List;

    check-cast v0, Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v1, v0, :cond_16

    invoke-virtual {v5, v1}, Landroidx/recyclerview/widget/RecyclerView$Adapter;->notifyItemChanged(I)V

    goto :goto_9

    :cond_19
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v15, 0x0

    :goto_a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v14, v15, 0x1

    if-gez v15, :cond_1a

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_1a
    check-cast v0, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffectGroup;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffectGroup;->a()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1b
    :goto_b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightRestoreLogic$AmbientLightRecord;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    new-instance v6, Lkotlin/Pair;

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-direct {v6, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v10, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    iget-object v11, v7, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->p:Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;

    if-eqz v11, :cond_1b

    iget-object v5, v9, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightRestoreLogic$AmbientLightRecord;->b:Ljava/util/Map;

    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v11, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->j:Ljava/util/Map;

    check-cast v0, Ljava/util/LinkedHashMap;

    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->clear()V

    new-instance v3, Ljava/util/LinkedHashMap;

    invoke-direct {v3}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v5}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_c
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v5, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Float;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    move-result v1

    :goto_d
    const/16 v0, 0x64

    int-to-float v0, v0

    mul-float/2addr v0, v1

    float-to-int v0, v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_c

    :cond_1c
    const/4 v1, 0x0

    goto :goto_d

    :cond_1d
    iget-object v1, v11, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientSliderPanelViewModel;->j:Ljava/util/Map;

    invoke-interface {v10}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1e
    move v15, v14

    goto/16 :goto_a

    :cond_1f
    const-string v0, "layerManager"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_20
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-nez v0, :cond_22

    :cond_21
    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->e4()V

    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->o6()V

    :cond_22
    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v7

    if-eqz v7, :cond_1

    iget-object v5, v4, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->p:Landroidx/recyclerview/widget/LinearLayoutManager;

    if-eqz v5, :cond_1

    invoke-virtual {v4}, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightFragment;->Z3()Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;

    move-result-object v0

    iget-object v6, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->n:Lcom/xt/retouch/effect/api/ambientlight/IAmbientLightEffect;

    if-eqz v6, :cond_25

    iget-object v0, v0, Lcom/xt/retouch/adjust/impl/ambientLight/AmbientLightViewModel;->k:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    add-int/lit8 v2, v3, 0x1

    if-gez v3, :cond_23

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_23
    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v6}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    :goto_f
    sget-object v0, Lcom/xt/retouch/util/ScreenUtils;->a:Lcom/xt/retouch/util/ScreenUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/xt/retouch/util/ScreenUtils;->c(Landroid/content/Context;)Landroid/graphics/Point;

    move-result-object v0

    iget v1, v0, Landroid/graphics/Point;->x:I

    sget-object v0, Lcom/xt/retouch/util/ResourceUtil;->a:Lcom/xt/retouch/util/ResourceUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x7f07038f

    invoke-static {v0}, Lcom/xt/retouch/util/ResourceUtil;->d(I)I

    move-result v0

    sub-int/2addr v1, v0

    div-int/lit8 v0, v1, 0x2

    invoke-virtual {v5, v3, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->scrollToPositionWithOffset(II)V

    goto/16 :goto_0

    :cond_24
    move v3, v2

    goto :goto_e

    :cond_25
    const/4 v3, 0x0

    goto :goto_f
.end method
