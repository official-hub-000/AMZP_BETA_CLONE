.class public final Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse$Companion;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse;->a:Ljava/lang/String;

    iput-object p2, p0, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lcom/ss/ugc/effectplatform/model/EffectChannelModel;)Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;
    .locals 29

    const-string v0, ""

    move-object/from16 v5, p1

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    new-instance v7, Ljava/util/HashMap;

    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getEffect_list()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getCollection_list()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v1}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    new-instance v4, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;

    const/16 v16, 0x0

    const/4 v14, 0x0

    const/16 v25, 0x1ff

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v16

    move-object/from16 v26, v16

    move-object v15, v4

    invoke-direct/range {v15 .. v26}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/util/List;Lcom/ss/ugc/effectplatform/model/EffectPanelModel;Ljava/util/List;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v6, p0

    iget-object v0, v6, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse;->a:Ljava/lang/String;

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setPanel(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getVersion()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setVersion(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getEffect_list()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setAll_category_effects(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getCollection_list()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setCollection_list(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getUrl_prefix()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setUrl_prefix(Ljava/util/List;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getCategory_list()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_9

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getCategory_list()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;

    new-instance v13, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;

    const/4 v0, 0x0

    move-object v1, v13

    const/4 v10, 0x0

    const/16 v27, 0x1fff

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move/from16 v25, v10

    move-object/from16 v26, v14

    move-object/from16 v28, v14

    invoke-direct/range {v13 .. v28}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/Effect;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getId()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setId(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setName(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getKey()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v1, v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setKey(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getIcon()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_2

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/4 v11, 0x1

    xor-int/lit8 v9, v9, 0x1

    if-ne v9, v11, :cond_2

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getIcon()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_8

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    :goto_3
    invoke-virtual {v1, v9}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setIcon_normal_url(Ljava/lang/String;)V

    :cond_2
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getIcon_selected()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_4

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v9

    const/4 v11, 0x1

    xor-int/lit8 v9, v9, 0x1

    if-ne v9, v11, :cond_4

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getIcon_selected()Lcom/ss/ugc/effectplatform/model/UrlModel;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-virtual {v9}, Lcom/ss/ugc/effectplatform/model/UrlModel;->getUrl_list()Ljava/util/List;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-interface {v9, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setIcon_selected_url(Ljava/lang/String;)V

    :cond_4
    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getEffects()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_5

    sget-object v0, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v9, "BuildEffectChannelResponse"

    const-string v0, "categoryModel is null"

    invoke-static {v9, v0}, Lbytekn/foundation/logger/Logger;->a(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getEffects()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_6
    :goto_4
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v10, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_4

    :cond_7
    invoke-virtual {v1, v10}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setTotal_effects(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getTags()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setTags(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getTags_updated_at()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setTags_update_time(Ljava/lang/String;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getCollection_list()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setCollection_effect(Ljava/util/List;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->getExtra()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->setExtra(Ljava/lang/String;)V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/EffectCategoryModel;->is_default()Z

    move-result v0

    invoke-virtual {v1, v0}, Lcom/ss/ugc/effectplatform/model/EffectCategoryResponse;->set_default(Z)V

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_8
    move-object v9, v14

    goto/16 :goto_3

    :cond_9
    invoke-virtual {v4, v3}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setCategory_responses(Ljava/util/List;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getEffect_list()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_a
    :goto_5
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/ss/ugc/effectplatform/model/Effect;

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_type()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_a

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v8}, Lcom/ss/ugc/effectplatform/model/Effect;->getChildren()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_d

    :goto_6
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_b
    :goto_7
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7

    :cond_c
    invoke-virtual {v8, v3}, Lcom/ss/ugc/effectplatform/model/Effect;->setChild_effects(Ljava/util/List;)V

    goto :goto_5

    :cond_d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    goto :goto_6

    :cond_e
    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getPanel_model()Lcom/ss/ugc/effectplatform/model/EffectPanelModel;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setPanel_model(Lcom/ss/ugc/effectplatform/model/EffectPanelModel;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getFront_effect_id()Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    if-eqz v1, :cond_f

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/ss/ugc/effectplatform/model/Effect;

    :cond_f
    invoke-virtual {v4, v14}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setFront_effect(Lcom/ss/ugc/effectplatform/model/Effect;)V

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getRear_effect_id()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_10

    invoke-virtual {v2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/Effect;

    :cond_10
    invoke-virtual {v4, v0}, Lcom/ss/ugc/effectplatform/model/EffectChannelResponse;->setRear_effect(Lcom/ss/ugc/effectplatform/model/Effect;)V

    iget-boolean v0, v6, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse;->c:Z

    if-nez v0, :cond_11

    sget-object v3, Lcom/ss/ugc/effectplatform/util/EffectUtils;->a:Lcom/ss/ugc/effectplatform/util/EffectUtils;

    iget-object v2, v6, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse;->b:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getEffect_list()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v2, v6, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse;->b:Ljava/lang/String;

    iget-object v1, v6, Lcom/ss/ugc/effectplatform/model/util/BuildEffectChannelResponse;->a:Ljava/lang/String;

    invoke-virtual {v5}, Lcom/ss/ugc/effectplatform/model/EffectChannelModel;->getCollection_list()Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/ss/ugc/effectplatform/util/EffectUtils;->d(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    :cond_11
    return-object v4
.end method
