.class public final Lcom/vega/main/FlavorKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/FlavorKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/util/Map;
    .locals 8

    const-string v7, "cover_show"

    const-string v3, ""

    invoke-static {p0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/vega/main/FlavorKt;->c(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function0;)Lcom/vega/costreport/vod/VodBabiFeatureKey;

    move-result-object v5

    sget-object v4, Lcom/vega/costreport/BabiScenario;->c:Lcom/vega/costreport/BabiScenario;

    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->g:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    if-ne v5, v0, :cond_1

    sget-object v4, Lcom/vega/costreport/BabiScenario;->d:Lcom/vega/costreport/BabiScenario;

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v6, Lcom/vega/costreport/BabiFeatureEntrance;->h:Lcom/vega/costreport/BabiFeatureEntrance;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static/range {v4 .. v9}, Lcom/vega/costreport/vod/VodBabiUtil;->l(Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->q:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    if-ne v5, v0, :cond_2

    sget-object v4, Lcom/vega/costreport/BabiScenario;->e:Lcom/vega/costreport/BabiScenario;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->D:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    if-ne v5, v0, :cond_0

    sget-object v4, Lcom/vega/costreport/BabiScenario;->h:Lcom/vega/costreport/BabiScenario;

    goto :goto_0
.end method

.method public static final b(Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2}, Lcom/vega/main/FlavorKt;->c(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function0;)Lcom/vega/costreport/vod/VodBabiFeatureKey;

    move-result-object v7

    sget-object v6, Lcom/vega/costreport/BabiScenario;->c:Lcom/vega/costreport/BabiScenario;

    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->g:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    if-ne v7, v0, :cond_1

    sget-object v6, Lcom/vega/costreport/BabiScenario;->d:Lcom/vega/costreport/BabiScenario;

    :cond_0
    :goto_0
    sget-object v5, Lcom/vega/costreport/vod/VodBabiUtil;->a:Lcom/vega/costreport/vod/VodBabiUtil;

    sget-object v4, Lcom/vega/costreport/BabiFeatureEntrance;->h:Lcom/vega/costreport/BabiFeatureEntrance;

    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getId()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "video_play"

    invoke-static {v5, v6, v7, v4, v0}, Lcom/vega/costreport/vod/VodBabiUtil;->m(Lcom/vega/costreport/vod/VodBabiUtil;Lcom/vega/costreport/BabiScenario;Lcom/vega/costreport/vod/VodBabiFeatureKey;Lcom/vega/costreport/BabiFeatureEntrance;Ljava/lang/String;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v5

    const-string v4, "combine_key"

    invoke-interface {v5, v4}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "template_id"

    invoke-interface {v5, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "enter_from"

    invoke-interface {v5, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/ArrayList;

    invoke-interface {v5}, Ljava/util/Map;->size()I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v0, 0x3d

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->q:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    if-ne v7, v0, :cond_2

    sget-object v6, Lcom/vega/costreport/BabiScenario;->e:Lcom/vega/costreport/BabiScenario;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->D:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    if-ne v7, v0, :cond_0

    sget-object v6, Lcom/vega/costreport/BabiScenario;->h:Lcom/vega/costreport/BabiScenario;

    goto/16 :goto_0

    :cond_3
    const-string v8, "&"

    const/4 v9, 0x0

    const/4 p0, 0x0

    const/16 p2, 0x3e

    move-object v10, v9

    move-object p1, v9

    invoke-static/range {v7 .. v13}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-nez v0, :cond_4

    :goto_2
    return-object v1

    :cond_4
    move-object v1, v0

    goto :goto_2
.end method

.method public static final c(Lcom/vega/feedx/main/bean/FeedItem;Lkotlin/jvm/functions/Function0;)Lcom/vega/costreport/vod/VodBabiFeatureKey;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lcom/vega/costreport/vod/VodBabiFeatureKey;"
        }
    .end annotation

    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->D:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/vega/feedx/main/bean/FeedItem;->getItemType()Lcom/vega/feedx/main/bean/FeedItem$FeedItemType;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x2

    if-eq p0, v0, :cond_5

    const/4 v0, 0x3

    if-eq p0, v0, :cond_4

    const/4 v0, 0x6

    if-eq p0, v0, :cond_3

    const/4 v0, 0x7

    if-eq p0, v0, :cond_3

    const/16 v0, 0x9

    if-eq p0, v0, :cond_2

    const/16 v0, 0x15

    if-eq p0, v0, :cond_3

    const/16 v0, 0x19

    if-eq p0, v0, :cond_1

    packed-switch p0, :pswitch_data_0

    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->b:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    :goto_0
    return-object v0

    :pswitch_0
    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->g:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->q:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->d:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    goto :goto_0

    :cond_3
    :pswitch_1
    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->f:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->l:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    goto :goto_0

    :cond_5
    sget-object v0, Lcom/vega/costreport/vod/VodBabiFeatureKey;->m:Lcom/vega/costreport/vod/VodBabiFeatureKey;

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x1b
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
