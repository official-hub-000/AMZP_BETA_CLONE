.class public final Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/beautymakeup/OnSelectItemListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/beautymakeup/GroupViewModel;-><init>(Landroid/content/Context;Lcom/xt/retouch/beautymakeup/IApplyEffect;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/retouch/beautymakeup/GroupViewModel;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/beautymakeup/GroupViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Boolean;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    invoke-interface {v0, p1}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->a(Lkotlin/jvm/functions/Function1;)V

    return-void
.end method

.method public final b(ILcom/xt/retouch/effect/api/IEffect;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    invoke-interface {v0, p1, p2}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->b(ILcom/xt/retouch/effect/api/IEffect;)V

    return-void
.end method

.method public final c(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;)Lcom/xt/retouch/effect/api/IEffect;
    .locals 13

    const-string v0, ""

    move-object/from16 v9, p3

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-boolean v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->u:Z

    move-object v12, p2

    if-eqz v0, :cond_0

    invoke-static {v9}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-boolean v0, v1, Lcom/xt/retouch/beautymakeup/GroupViewModel;->c:Z

    if-nez v0, :cond_0

    sget-object v2, Lcom/xt/retouch/baseui/ToastUtils;->a:Lcom/xt/retouch/baseui/ToastUtils;

    iget-object v1, v1, Lcom/xt/retouch/beautymakeup/GroupViewModel;->a:Landroid/content/Context;

    const v0, 0x7f1240ea

    invoke-static {v2, v1, v0}, Lcom/xt/retouch/baseui/ToastUtils;->e(Lcom/xt/retouch/baseui/ToastUtils;Landroid/content/Context;I)Landroid/widget/Toast;

    return-object v12

    :cond_0
    const/4 v1, 0x0

    if-eqz v12, :cond_1

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    :goto_0
    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const-string v3, "0"

    if-eqz v0, :cond_2

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-boolean v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->q:Z

    if-nez v0, :cond_2

    return-object v9

    :cond_1
    move-object v2, v1

    goto :goto_0

    :cond_2
    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    const/4 v0, 0x0

    iput-boolean v0, v2, Lcom/xt/retouch/beautymakeup/GroupViewModel;->q:Z

    invoke-static {v9}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v7

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    move v8, p1

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-boolean v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->k:Z

    if-nez v0, :cond_8

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v6, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->h:Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v6, :cond_8

    iget-object v0, v6, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v2, v0

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v2}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->v1()Ljava/lang/String;

    move-result-object v2

    invoke-static {v4, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    :goto_1
    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v0, :cond_5

    if-eqz v7, :cond_6

    move-object v0, v9

    :cond_5
    :goto_2
    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v2, v2, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v2, v2, Lcom/xt/retouch/beautymakeup/GroupViewModel;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    invoke-interface {v2, v8, v0}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->e(ILcom/xt/retouch/effect/api/IEffect;)V

    const/4 v2, 0x1

    :goto_3
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->L()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    return-object v0

    :cond_6
    iget-object v2, v6, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    iget v0, v6, Lcom/xt/retouch/effect/api/GroupItem;->m:I

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    if-eqz v0, :cond_8

    goto :goto_2

    :cond_7
    move-object v0, v1

    goto :goto_1

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v12, :cond_11

    invoke-interface {v12}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    :goto_4
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_12

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    if-nez v12, :cond_10

    move-object v0, v9

    :goto_5
    invoke-interface {v2, v0}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->c(Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_a
    :goto_6
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->i:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v9}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v10, :cond_c

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v5, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->h:Lcom/xt/retouch/effect/api/GroupItem;

    if-eqz v5, :cond_d

    iget-object v0, v5, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    move-object v0, v10

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->v1()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :goto_7
    check-cast v10, Lcom/xt/retouch/effect/api/IEffect;

    if-nez v10, :cond_c

    iget-object v2, v5, Lcom/xt/retouch/effect/api/GroupItem;->j:Ljava/util/List;

    iget v0, v5, Lcom/xt/retouch/effect/api/GroupItem;->m:I

    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/xt/retouch/effect/api/IEffect;

    :cond_c
    if-eqz v10, :cond_d

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v7, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v11

    invoke-interface/range {v7 .. v12}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->d(ILcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;Lcom/xt/retouch/effect/api/IEffect;)V

    :cond_d
    :goto_8
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v2, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->e:Landroidx/lifecycle/MutableLiveData;

    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-object v1

    :cond_e
    move-object v10, v1

    goto :goto_7

    :cond_f
    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    invoke-virtual {v0, v8, v12}, Lcom/xt/retouch/beautymakeup/GroupViewModel;->a(ILcom/xt/retouch/effect/api/IEffect;)V

    goto :goto_8

    :cond_10
    move-object v0, v12

    goto :goto_5

    :cond_11
    move-object v0, v1

    goto/16 :goto_4

    :cond_12
    invoke-interface {v9}, Lcom/xt/retouch/effect/api/IEffect;->getId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    if-nez v2, :cond_a

    iget-object v0, p0, Lcom/xt/retouch/beautymakeup/GroupViewModel$onMainSelectItemListener$1;->a:Lcom/xt/retouch/beautymakeup/GroupViewModel;

    iget-object v0, v0, Lcom/xt/retouch/beautymakeup/GroupViewModel;->b:Lcom/xt/retouch/beautymakeup/IApplyEffect;

    invoke-interface {v0, v8, v9}, Lcom/xt/retouch/beautymakeup/IApplyEffect;->e(ILcom/xt/retouch/effect/api/IEffect;)V

    goto/16 :goto_6

    :cond_13
    return-object v0
.end method
