.class public final synthetic LX/4ME;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:Lcom/lemon/lv/database/LVEffectDatabase;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/util/List;

.field public final synthetic d:Ljava/util/List;

.field public final synthetic e:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

.field public final synthetic f:Ljava/util/List;

.field public final synthetic g:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lcom/lemon/lv/database/LVEffectDatabase;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Lcom/vega/libeffectapi/fetcher/EffectFetcher;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4ME;->a:Lcom/lemon/lv/database/LVEffectDatabase;

    iput-object p2, p0, LX/4ME;->b:Ljava/lang/String;

    iput-object p3, p0, LX/4ME;->c:Ljava/util/List;

    iput-object p4, p0, LX/4ME;->d:Ljava/util/List;

    iput-object p5, p0, LX/4ME;->e:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iput-object p6, p0, LX/4ME;->f:Ljava/util/List;

    iput-object p7, p0, LX/4ME;->g:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 26

    move-object/from16 v0, p0

    iget-object v4, v0, LX/4ME;->a:Lcom/lemon/lv/database/LVEffectDatabase;

    iget-object v13, v0, LX/4ME;->b:Ljava/lang/String;

    iget-object v10, v0, LX/4ME;->c:Ljava/util/List;

    iget-object v5, v0, LX/4ME;->d:Ljava/util/List;

    iget-object v2, v0, LX/4ME;->e:Lcom/vega/libeffectapi/fetcher/EffectFetcher;

    iget-object v12, v0, LX/4ME;->f:Ljava/util/List;

    iget-object v6, v0, LX/4ME;->g:Lkotlin/jvm/functions/Function1;

    invoke-virtual {v4}, Lcom/lemon/lv/database/LVEffectDatabase;->l()Lcom/lemon/lv/database/dao/CategoryDao;

    move-result-object v0

    invoke-interface {v0, v13}, Lcom/lemon/lv/database/dao/CategoryDao;->c(Ljava/lang/String;)I

    invoke-virtual {v4}, Lcom/lemon/lv/database/LVEffectDatabase;->m()Lcom/lemon/lv/database/dao/EffectDao;

    move-result-object v0

    invoke-interface {v0, v13}, Lcom/lemon/lv/database/dao/EffectDao;->a(Ljava/lang/String;)I

    invoke-virtual {v4}, Lcom/lemon/lv/database/LVEffectDatabase;->j()Lcom/lemon/lv/database/dao/CategoryEffectDao;

    move-result-object v0

    invoke-interface {v0, v13}, Lcom/lemon/lv/database/dao/CategoryEffectDao;->b(Ljava/lang/String;)I

    if-eqz v10, :cond_0

    invoke-interface {v10}, Ljava/util/List;->size()I

    :cond_0
    new-instance v20, Ljava/util/ArrayList;

    invoke-direct/range {v20 .. v20}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_3

    if-nez v10, :cond_1

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v10

    :cond_1
    const/4 v11, 0x0

    const-string v16, ""

    const-string v17, ""

    const-string v18, ""

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v3, v20

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v19, v0

    move-object/from16 v21, v1

    invoke-static/range {v10 .. v21}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->w(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    :cond_2
    invoke-virtual {v4}, Lcom/lemon/lv/database/LVEffectDatabase;->l()Lcom/lemon/lv/database/dao/CategoryDao;

    move-result-object v2

    invoke-interface {v2, v3}, Lcom/lemon/lv/database/dao/CategoryDao;->a(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v4}, Lcom/lemon/lv/database/LVEffectDatabase;->j()Lcom/lemon/lv/database/dao/CategoryEffectDao;

    move-result-object v2

    invoke-interface {v2, v1}, Lcom/lemon/lv/database/dao/CategoryEffectDao;->a(Ljava/util/List;)Ljava/util/List;

    invoke-virtual {v4}, Lcom/lemon/lv/database/LVEffectDatabase;->m()Lcom/lemon/lv/database/dao/EffectDao;

    move-result-object v1

    invoke-interface {v1, v0}, Lcom/lemon/lv/database/dao/EffectDao;->d(Ljava/util/List;)Ljava/util/List;

    return-object v3

    :cond_3
    move-object/from16 v3, v20

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    const/4 v10, 0x0

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v9, v10, 0x1

    if-gez v10, :cond_4

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->throwIndexOverflow()V

    :cond_4
    check-cast v8, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectCategoryResponseTemplate;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getId()Ljava/lang/String;

    move-result-object v7

    if-nez v7, :cond_5

    new-instance v7, Ljava/lang/StringBuilder;

    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v7, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v5, " + "

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v7

    :cond_5
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getName()Ljava/lang/String;

    move-result-object v19

    const-string v22, ""

    if-nez v19, :cond_6

    move-object/from16 v19, v22

    :cond_6
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getKey()Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_7

    move-object/from16 v20, v19

    :cond_7
    invoke-virtual {v8}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectCategoryResponseTemplate;->getTotalEffects()Ljava/util/List;

    move-result-object v14

    if-nez v14, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v14

    :cond_8
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getIcon_normal_url()Ljava/lang/String;

    move-result-object v21

    if-nez v21, :cond_9

    move-object/from16 v21, v22

    :cond_9
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->getIcon_selected_url()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_b

    :goto_1
    if-eqz v6, :cond_a

    invoke-interface {v6, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    :goto_2
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v15, v5

    move-object/from16 v16, v12

    move-object/from16 v17, v13

    move-object/from16 v18, v7

    move-object/from16 v23, v0

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    invoke-static/range {v14 .. v25}, Lcom/vega/libeffectapi/fetcher/EffectFetcher;->w(Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move v10, v9

    goto :goto_0

    :cond_a
    const/4 v5, 0x0

    goto :goto_2

    :cond_b
    move-object/from16 v22, v5

    goto :goto_1
.end method
