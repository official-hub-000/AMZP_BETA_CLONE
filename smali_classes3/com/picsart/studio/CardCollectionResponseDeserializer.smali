.class public final Lcom/picsart/studio/CardCollectionResponseDeserializer;
.super Ljava/lang/Object;

# interfaces
.implements Lmyobfuscated/Oi/g;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lmyobfuscated/Oi/g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/picsart/studio/CardCollectionResponseDeserializer;",
        "Lmyobfuscated/Oi/g;",
        "Lcom/picsart/studio/apiv3/model/CardCollectionResponse;",
        "<init>",
        "()V",
        "_picsart_social_compileGlobalReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/google/gson/Gson;


# direct methods
.method public constructor <init>()V
    .locals 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/google/gson/GsonBuilder;

    invoke-direct {v0}, Lcom/google/gson/GsonBuilder;-><init>()V

    sget-object v1, Lcom/google/gson/FieldNamingPolicy;->UPPER_CAMEL_CASE:Lcom/google/gson/FieldNamingPolicy;

    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setFieldNamingPolicy(Lcom/google/gson/FieldNamingPolicy;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    const-string v1, "yyyy-MM-dd\'T\'HH:mm:ss.SSS\'Z\'"

    invoke-virtual {v0, v1}, Lcom/google/gson/GsonBuilder;->setDateFormat(Ljava/lang/String;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->serializeSpecialFloatingPointValues()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->disableHtmlEscaping()Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lmyobfuscated/pV/e;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Ljava/lang/Double;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    new-instance v1, Lcom/picsart/studio/imagebrowser/ImageBrowserResponseDeserializer;

    invoke-direct {v1}, Lcom/picsart/studio/imagebrowser/ImageBrowserResponseDeserializer;-><init>()V

    const-class v2, Lcom/picsart/image/ImageItem;

    invoke-virtual {v0, v2, v1}, Lcom/google/gson/GsonBuilder;->registerTypeAdapter(Ljava/lang/reflect/Type;Ljava/lang/Object;)Lcom/google/gson/GsonBuilder;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/gson/GsonBuilder;->create()Lcom/google/gson/Gson;

    move-result-object v0

    const-string v1, "create(...)"

    invoke-static {v0, v1}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, p0, Lcom/picsart/studio/CardCollectionResponseDeserializer;->a:Lcom/google/gson/Gson;

    return-void
.end method


# virtual methods
.method public final a(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;Lmyobfuscated/Oi/f;)Ljava/lang/Object;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "json"

    invoke-static {v1, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "typeOfT"

    move-object/from16 v3, p2

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "context"

    move-object/from16 v3, p3

    invoke-static {v3, v2}, Lmyobfuscated/Rk0/j;->j(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lcom/picsart/studio/CardCollectionResponseDeserializer;->a:Lcom/google/gson/Gson;

    const-class v3, Lcom/picsart/studio/apiv3/model/CardCollectionResponse;

    invoke-virtual {v2, v1, v3}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    const-string v3, "fromJson(...)"

    invoke-static {v2, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Lcom/picsart/studio/apiv3/model/CardCollectionResponse;

    iget-object v4, v2, Lcom/picsart/studio/apiv3/model/ItemCollectionResponse;->items:Ljava/util/List;

    move-object v5, v4

    check-cast v5, Ljava/util/Collection;

    if-eqz v5, :cond_23

    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_0

    goto/16 :goto_a

    :cond_0
    invoke-virtual {v1}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v1

    const-string v5, "response"

    invoke-virtual {v1, v5}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v1

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v14, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v21, v14, 0x1

    const/4 v7, 0x0

    if-ltz v14, :cond_22

    check-cast v6, Lcom/picsart/studio/apiv3/model/card/Card;

    invoke-virtual {v1, v14}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->i()Lmyobfuscated/Oi/j;

    move-result-object v8

    iget-object v9, v8, Lmyobfuscated/Oi/j;->a:Lcom/google/gson/internal/LinkedTreeMap;

    const-string v10, "data"

    invoke-virtual {v9, v10}, Lcom/google/gson/internal/LinkedTreeMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    invoke-virtual {v8, v10}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v8

    goto :goto_1

    :cond_1
    const-string v9, "photos"

    invoke-virtual {v8, v9}, Lmyobfuscated/Oi/j;->t(Ljava/lang/String;)Lmyobfuscated/Oi/e;

    move-result-object v8

    :goto_1
    if-eqz v8, :cond_2

    iget-object v9, v8, Lmyobfuscated/Oi/e;->a:Ljava/util/ArrayList;

    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v9

    if-eqz v9, :cond_3

    :cond_2
    :goto_2
    const/4 v10, 0x0

    goto/16 :goto_9

    :cond_3
    iget-object v9, v6, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    if-eqz v9, :cond_2

    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    move-result v10

    const-string v11, "edit_history_card"

    const-string v12, "recommendation"

    sparse-switch v10, :sswitch_data_0

    goto :goto_2

    :sswitch_0
    const-string v7, "collection_card"

    invoke-virtual {v9, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-nez v7, :cond_4

    goto :goto_2

    :cond_4
    iget-object v7, v0, Lcom/picsart/studio/CardCollectionResponseDeserializer;->a:Lcom/google/gson/Gson;

    new-instance v9, Lmyobfuscated/pV/f;

    invoke-direct {v9}, Lmyobfuscated/pV/f;-><init>()V

    invoke-virtual {v9}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v7, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, Ljava/util/List;

    invoke-static {v7}, Lmyobfuscated/Dk0/u;->Q0(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/picsart/studio/apiv3/model/ApiCollection;

    if-nez v7, :cond_5

    goto :goto_2

    :cond_5
    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v7}, Lcom/picsart/studio/apiv3/model/ApiCollection;->getPreviewImages()Ljava/util/List;

    move-result-object v8

    if-eqz v8, :cond_6

    check-cast v8, Ljava/util/Collection;

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_6
    move-object v8, v6

    new-instance v6, Lcom/picsart/collections/Collection;

    move-object v9, v7

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/ApiCollection;->getId()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9}, Lcom/picsart/studio/apiv3/model/ApiCollection;->getName()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_7

    const-string v10, ""

    :cond_7
    move-object v11, v9

    invoke-virtual {v11}, Lcom/picsart/studio/apiv3/model/ApiCollection;->getPublic()Z

    move-result v9

    move-object v13, v8

    move-object v8, v10

    invoke-virtual {v11}, Lcom/picsart/studio/apiv3/model/ApiCollection;->getLocked()Z

    move-result v10

    move-object v15, v11

    invoke-virtual {v15}, Lcom/picsart/studio/apiv3/model/ApiCollection;->getItemsCount()I

    move-result v11

    move-object/from16 v16, v13

    invoke-virtual {v15}, Lcom/picsart/studio/apiv3/model/ApiCollection;->getType()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v15}, Lcom/picsart/studio/apiv3/model/ApiCollection;->getContainsCurrentItem()Z

    move-result v15

    const/16 v19, 0x0

    const/16 v20, 0x0

    move-object/from16 v18, v16

    const-wide/16 v16, -0x1

    move-object/from16 v22, v18

    const-string v18, ""

    move-object/from16 v5, v22

    invoke-direct/range {v6 .. v20}, Lcom/picsart/collections/Collection;-><init>(Ljava/lang/String;Ljava/lang/String;ZZILjava/util/List;Ljava/lang/String;IZJLjava/lang/String;ZZ)V

    iput-object v6, v5, Lcom/picsart/studio/apiv3/model/card/Card;->collection:Lcom/picsart/collections/Collection;

    goto/16 :goto_2

    :sswitch_1
    move-object v5, v6

    const-string v6, "navigation_card"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_2

    :cond_8
    const-string v6, "carousel"

    iget-object v7, v5, Lcom/picsart/studio/apiv3/model/card/Card;->renderType:Ljava/lang/String;

    invoke-virtual {v6, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_2

    :cond_9
    const-string v6, "build_network_card"

    iput-object v6, v5, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v6

    invoke-virtual {v8, v14}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v7

    invoke-virtual {v7}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v7

    const-class v8, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;

    invoke-virtual {v6, v7, v8}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;

    iget-object v7, v6, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->imageFrameType:Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_a

    iget-object v7, v5, Lcom/picsart/studio/apiv3/model/card/Card;->imageFrameType:Ljava/lang/String;

    iput-object v7, v6, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->imageFrameType:Ljava/lang/String;

    :cond_a
    invoke-static {}, Lmyobfuscated/nd/d;->J()Landroid/app/Application;

    move-result-object v7

    iget-object v8, v6, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->type:Ljava/lang/String;

    invoke-static {v7, v8}, Lcom/picsart/studio/apiv3/model/stripe/BuildNetworkCardBlock;->needToShow(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_2

    iget-object v7, v5, Lcom/picsart/studio/apiv3/model/card/Card;->buildNetworkBlock:Ljava/util/List;

    invoke-interface {v7, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v5, v5, Lcom/picsart/studio/apiv3/model/card/Card;->data:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :sswitch_2
    move-object v5, v6

    const-string v6, "photo_carousel_card"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_2

    :cond_b
    iget-object v6, v5, Lcom/picsart/studio/apiv3/model/card/Card;->metadata:Lcom/picsart/studio/apiv3/model/CardMetadata;

    if-nez v6, :cond_c

    goto/16 :goto_2

    :cond_c
    iget-object v9, v6, Lcom/picsart/studio/apiv3/model/CardMetadata;->metaType:Ljava/lang/String;

    invoke-virtual {v12, v9}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_d

    goto/16 :goto_2

    :cond_d
    const/4 v10, 0x0

    invoke-virtual {v8, v10}, Lmyobfuscated/Oi/e;->q(I)Lmyobfuscated/Oi/h;

    move-result-object v8

    invoke-virtual {v8}, Lmyobfuscated/Oi/h;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v9, "toString(...)"

    invoke-static {v8, v9}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v9, v6, Lcom/picsart/studio/apiv3/model/CardMetadata;->cardInfo:Ljava/lang/String;

    const-string v11, "recommendation_vip"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_11

    iget-object v6, v6, Lcom/picsart/studio/apiv3/model/CardMetadata;->cardInfo:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v9

    const-class v11, Lcom/picsart/user/model/ViewerUser;

    invoke-virtual {v9, v8, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/user/model/ViewerUser;

    if-nez v8, :cond_e

    goto/16 :goto_9

    :cond_e
    iget-object v9, v5, Lcom/picsart/studio/apiv3/model/card/Card;->users:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_f

    move-object v7, v6

    :cond_f
    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->b0()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_10

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/image/ImageItem;

    iput-object v7, v9, Lcom/picsart/image/ImageItem;->C0:Ljava/lang/String;

    goto :goto_3

    :cond_10
    iget-object v5, v5, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    invoke-virtual {v8}, Lcom/picsart/user/model/ViewerUser;->b0()Ljava/util/List;

    move-result-object v6

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_9

    :cond_11
    const-string v11, "recommendation_hashtag"

    invoke-static {v9, v11}, Lmyobfuscated/Rk0/j;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_21

    iget-object v6, v6, Lcom/picsart/studio/apiv3/model/CardMetadata;->cardInfo:Ljava/lang/String;

    invoke-static {}, Lmyobfuscated/MM/e;->a()Lcom/google/gson/Gson;

    move-result-object v9

    const-class v11, Lcom/picsart/studio/apiv3/model/Tag;

    invoke-virtual {v9, v8, v11}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/picsart/studio/apiv3/model/Tag;

    if-nez v8, :cond_12

    goto/16 :goto_9

    :cond_12
    iget-object v9, v5, Lcom/picsart/studio/apiv3/model/card/Card;->tags:Ljava/util/List;

    invoke-interface {v9, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_13

    move-object v7, v6

    :cond_13
    iget-object v6, v8, Lcom/picsart/studio/apiv3/model/Tag;->items:Lcom/picsart/studio/apiv3/IntrospectiveArrayList;

    if-eqz v6, :cond_15

    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/image/ImageItem;

    iput-object v7, v9, Lcom/picsart/image/ImageItem;->C0:Ljava/lang/String;

    goto :goto_4

    :cond_14
    iget-object v5, v5, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_9

    :cond_15
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Required value was null."

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :sswitch_3
    move-object v5, v6

    const/4 v10, 0x0

    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_9

    :sswitch_4
    move-object v5, v6

    const/4 v10, 0x0

    const-string v6, "user_card"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto/16 :goto_9

    :cond_16
    iget-object v6, v0, Lcom/picsart/studio/CardCollectionResponseDeserializer;->a:Lcom/google/gson/Gson;

    new-instance v7, Lmyobfuscated/pV/i;

    invoke-direct {v7}, Lmyobfuscated/pV/i;-><init>()V

    invoke-virtual {v7}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    iget-object v5, v5, Lcom/picsart/studio/apiv3/model/card/Card;->users:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_9

    :sswitch_5
    move-object v5, v6

    const/4 v10, 0x0

    const-string v6, "photo_card"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_9

    :sswitch_6
    move-object v5, v6

    const/4 v10, 0x0

    const-string v6, "photo_item_card"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_9

    :sswitch_7
    move-object v5, v6

    const/4 v10, 0x0

    const-string v6, "keyword_card"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto/16 :goto_9

    :cond_17
    iget-object v6, v0, Lcom/picsart/studio/CardCollectionResponseDeserializer;->a:Lcom/google/gson/Gson;

    new-instance v7, Lmyobfuscated/pV/g;

    invoke-direct {v7}, Lmyobfuscated/pV/g;-><init>()V

    invoke-virtual {v7}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v7

    invoke-virtual {v6, v8, v7}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, v3}, Lmyobfuscated/Rk0/j;->i(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v6, Ljava/util/List;

    iget-object v5, v5, Lcom/picsart/studio/apiv3/model/card/Card;->searchSuggestionResponses:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    goto/16 :goto_9

    :sswitch_8
    move-object v5, v6

    const/4 v10, 0x0

    const-string v6, "sticker_group_card"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_9

    :sswitch_9
    move-object v5, v6

    const/4 v10, 0x0

    const-string v6, "sticker_card"

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_9

    :cond_18
    iget-object v6, v0, Lcom/picsart/studio/CardCollectionResponseDeserializer;->a:Lcom/google/gson/Gson;

    new-instance v9, Lmyobfuscated/pV/h;

    invoke-direct {v9}, Lmyobfuscated/pV/h;-><init>()V

    invoke-virtual {v9}, Lmyobfuscated/Vi/a;->getType()Ljava/lang/reflect/Type;

    move-result-object v9

    invoke-virtual {v6, v8, v9}, Lcom/google/gson/Gson;->fromJson(Lmyobfuscated/Oi/h;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/List;

    if-eqz v6, :cond_19

    check-cast v6, Ljava/lang/Iterable;

    invoke-static {v6}, Lmyobfuscated/Dk0/u;->M0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_19
    move-object v6, v7

    :goto_5
    if-nez v6, :cond_1a

    sget-object v6, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_1a
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_1b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_20

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/picsart/image/ImageItem;

    iget-object v13, v5, Lcom/picsart/studio/apiv3/model/card/Card;->metadata:Lcom/picsart/studio/apiv3/model/CardMetadata;

    if-eqz v13, :cond_1c

    iget-object v14, v13, Lcom/picsart/studio/apiv3/model/CardMetadata;->cardInfo:Ljava/lang/String;

    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v14

    if-nez v14, :cond_1c

    iget-object v14, v13, Lcom/picsart/studio/apiv3/model/CardMetadata;->metaType:Ljava/lang/String;

    invoke-virtual {v12, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-eqz v14, :cond_1c

    iget-object v13, v13, Lcom/picsart/studio/apiv3/model/CardMetadata;->cardInfo:Ljava/lang/String;

    goto :goto_7

    :cond_1c
    iget-object v13, v5, Lcom/picsart/studio/apiv3/model/card/Card;->type:Ljava/lang/String;

    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-nez v13, :cond_1e

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->f0()Z

    move-result v13

    if-eqz v13, :cond_1d

    goto :goto_6

    :cond_1d
    move-object v13, v7

    goto :goto_7

    :cond_1e
    :goto_6
    move-object v13, v11

    :goto_7
    iput-object v13, v9, Lcom/picsart/image/ImageItem;->C0:Ljava/lang/String;

    invoke-virtual {v9}, Lcom/picsart/image/ImageItem;->D0()Ljava/util/List;

    move-result-object v13

    move-object v14, v13

    check-cast v14, Ljava/util/Collection;

    invoke-interface {v14}, Ljava/util/Collection;->isEmpty()Z

    move-result v14

    if-nez v14, :cond_1b

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_1f
    :goto_8
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_1b

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;

    invoke-virtual {v14}, Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo;->getCustomLink()Lcom/picsart/studio/apiv3/model/ChallengeContestsInfo$CustomLink;

    move-result-object v15

    if-eqz v15, :cond_1f

    iget-object v15, v9, Lcom/picsart/image/ImageItem;->D0:Ljava/util/ArrayList;

    invoke-virtual {v15, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_8

    :cond_20
    iget-object v5, v5, Lcom/picsart/studio/apiv3/model/card/Card;->photos:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v5, v6}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    :cond_21
    :goto_9
    move/from16 v14, v21

    goto/16 :goto_0

    :cond_22
    invoke-static {}, Lmyobfuscated/Ck0/l;->n0()V

    throw v7

    :cond_23
    :goto_a
    return-object v2

    :sswitch_data_0
    .sparse-switch
        -0x7916972e -> :sswitch_9
        -0x650876ee -> :sswitch_8
        -0x5ec8a05a -> :sswitch_7
        -0x4fd5b111 -> :sswitch_6
        -0x1e48fb03 -> :sswitch_5
        0x1434ef04 -> :sswitch_4
        0x3121a7f0 -> :sswitch_3
        0x37a1ff42 -> :sswitch_2
        0x3cba565b -> :sswitch_1
        0x3f2df811 -> :sswitch_0
    .end sparse-switch
.end method
