.class public final synthetic LX/0Wd;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectTabViewHolder;

.field public final synthetic b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/edit/videoeffect/view/panel/VideoEffectTabViewHolder;Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Wd;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectTabViewHolder;

    iput-object p2, p0, LX/0Wd;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget-object v5, v0, LX/0Wd;->a:Lcom/vega/edit/videoeffect/view/panel/VideoEffectTabViewHolder;

    iget-object v3, v0, LX/0Wd;->b:Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;

    check-cast v2, Lcom/vega/effectplatform/repository/EffectListState;

    nop

    const-string v4, ""

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, Lcom/vega/effectplatform/repository/EffectListState;->g:Lcom/vega/effectplatform/repository/RepoResult;

    sget-object v0, Lcom/vega/effectplatform/repository/RepoResult;->a:Lcom/vega/effectplatform/repository/RepoResult;

    if-eq v1, v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    iget-object v1, v2, Lcom/vega/effectplatform/repository/EffectListState;->h:Ljava/util/List;

    new-instance v6, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v6, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getPublishTime()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    invoke-static {v6}, Lkotlin/collections/CollectionsKt___CollectionsKt;->maxOrNull(Ljava/lang/Iterable;)Ljava/lang/Comparable;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    const-wide/16 v0, 0x0

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    :goto_2
    iget-object v7, v5, Lcom/vega/edit/videoeffect/view/panel/VideoEffectTabViewHolder;->m:Lcom/vega/ui/TipsViewRoot;

    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v5, v3}, Lcom/vega/edit/videoeffect/view/panel/VideoEffectTabViewHolder;->q0(Lcom/ss/android/ugc/effectmanager/effect/model/EffectCategoryModel;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const v8, 0x7f093a46

    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    if-eqz v2, :cond_3

    invoke-static {v2}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v7, v2}, Lcom/vega/ui/TipsViewRoot;->INVOKEVIRTUAL_com_vega_ui_TipsViewRoot_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/TipsViewRoot;Landroid/view/View;)V

    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v7, Lcom/vega/ui/TipsViewRoot;->k:Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/ui/TipsViewRoot;->a:Lcom/vega/kv/KvStorage;

    const/4 v6, 0x1

    invoke-virtual {v2, v3, v6}, Lcom/vega/kv/KvStorage;->d(Ljava/lang/String;Z)Z

    move-result v2

    iput-boolean v2, v7, Lcom/vega/ui/TipsViewRoot;->b:Z

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v10, v7, Lcom/vega/ui/TipsViewRoot;->a:Lcom/vega/kv/KvStorage;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v2, v7, Lcom/vega/ui/TipsViewRoot;->k:Ljava/lang/String;

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v9, "_show_time"

    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2, v0, v1}, Lcom/vega/kv/KvStorage;->g(Ljava/lang/String;J)J

    move-result-wide v13

    iget-boolean v12, v7, Lcom/vega/ui/TipsViewRoot;->b:Z

    const-wide/32 v10, 0xa4cb800

    if-eqz v12, :cond_4

    sub-long v1, v3, v13

    cmp-long v0, v1, v10

    if-gez v0, :cond_4

    :goto_3
    iput-boolean v6, v7, Lcom/vega/ui/TipsViewRoot;->b:Z

    if-eqz v6, :cond_9

    invoke-virtual {v7}, Lcom/vega/ui/TipsViewRoot;->e()V

    goto/16 :goto_0

    :cond_4
    const/4 v5, 0x0

    if-eqz v12, :cond_6

    sub-long v1, v3, v15

    cmp-long v0, v1, v10

    if-ltz v0, :cond_7

    :cond_5
    iget-object v1, v7, Lcom/vega/ui/TipsViewRoot;->a:Lcom/vega/kv/KvStorage;

    iget-object v0, v7, Lcom/vega/ui/TipsViewRoot;->k:Ljava/lang/String;

    invoke-virtual {v1, v0, v5, v5}, Lcom/vega/kv/KvStorage;->l(Ljava/lang/String;ZZ)V

    const/4 v6, 0x0

    goto :goto_3

    :cond_6
    cmp-long v0, v15, v13

    if-lez v0, :cond_5

    sub-long v1, v3, v15

    cmp-long v0, v1, v10

    if-gez v0, :cond_5

    :cond_7
    iget-object v2, v7, Lcom/vega/ui/TipsViewRoot;->a:Lcom/vega/kv/KvStorage;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v0, v7, Lcom/vega/ui/TipsViewRoot;->k:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v3, v4, v0, v5}, Lcom/vega/kv/KvStorage;->o(JLjava/lang/String;Z)V

    goto :goto_3

    :cond_8
    const-wide/16 v15, 0x0

    goto/16 :goto_2

    :cond_9
    invoke-virtual {v7, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    invoke-static {v7, v0}, Lcom/vega/ui/TipsViewRoot;->INVOKEVIRTUAL_com_vega_ui_TipsViewRoot_com_vega_launcher_lancet_RemoveViewLancet_removeView(Lcom/vega/ui/TipsViewRoot;Landroid/view/View;)V

    goto/16 :goto_0
.end method
