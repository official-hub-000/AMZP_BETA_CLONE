.class public final Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectWithThemeTask;
.super Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectWithThemeTask$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/ss/ugc/effectplatform/task/BaseNetworkTask<",
        "Lcom/ss/ugc/effectplatform/model/net/CategoryEffectsWithThemeData;",
        "Lcom/ss/ugc/effectplatform/model/net/CategoryEffectsWithThemeResponse;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectWithThemeTask$Companion;

    invoke-direct {v0}, Lcom/ss/ugc/effectplatform/task/FetchCategoryEffectWithThemeTask$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final e()Lcom/ss/ugc/effectplatform/bridge/network/NetRequest;
    .locals 3

    sget-object v2, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->a:Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {v2, v0, v1}, Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;->b(Lcom/ss/ugc/effectplatform/util/EffectRequestUtil;Lcom/ss/ugc/effectplatform/EffectConfig;I)Ljava/util/HashMap;

    throw v0
.end method

.method public final f()I
    .locals 1

    const/16 v0, 0x2712

    return v0
.end method

.method public final g()I
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 4

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lbytekn/foundation/logger/Logger;->b:Lbytekn/foundation/logger/Logger;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Failed: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "FetchPanelInfoWithOneEffectTask"

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, Lbytekn/foundation/logger/Logger;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-super {p0, p1, p2, p3}, Lcom/ss/ugc/effectplatform/task/BaseNetworkTask;->h(Ljava/lang/String;Ljava/lang/String;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public final i(JJJLcom/ss/ugc/effectplatform/model/NetResponseChecker;)V
    .locals 5

    check-cast p7, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectsWithThemeResponse;

    const-string v0, ""

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p7}, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectsWithThemeResponse;->getData()Lcom/ss/ugc/effectplatform/model/net/CategoryEffectsWithThemeData;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v3, v0, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectsWithThemeData;->category_effects_theme:Lcom/ss/ugc/effectplatform/model/net/CategoryEffect;

    if-eqz v3, :cond_6

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v3, Lcom/ss/ugc/effectplatform/model/net/CategoryEffect;->bind_effects:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_0
    iget-object v0, v3, Lcom/ss/ugc/effectplatform/model/net/CategoryEffect;->collection:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_1
    iget-object v0, v3, Lcom/ss/ugc/effectplatform/model/net/CategoryEffect;->effect_with_video_url:Lcom/ss/ugc/effectplatform/model/net/EffectWithVideoURL;

    if-eqz v0, :cond_2

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/model/net/EffectWithVideoURL;->effect:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_2

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    iget-object v0, v3, Lcom/ss/ugc/effectplatform/model/net/CategoryEffect;->effect_with_video_url_list:Ljava/util/List;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/net/EffectWithVideoURL;

    iget-object v0, v0, Lcom/ss/ugc/effectplatform/model/net/EffectWithVideoURL;->effect:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_3

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_4
    iget-object v0, v3, Lcom/ss/ugc/effectplatform/model/net/CategoryEffect;->effects:Lcom/ss/ugc/effectplatform/model/Effect;

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    throw v4

    :cond_6
    return-void
.end method

.method public final j(Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;Ljava/lang/String;)Lcom/ss/ugc/effectplatform/model/NetResponseChecker;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p1, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IJsonConverter;->a:Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;

    const-class v0, Lcom/ss/ugc/effectplatform/model/net/CategoryEffectsWithThemeResponse;

    invoke-interface {v1, p2, v0}, Lcom/ss/ugc/effectplatform/bridge/jsonconverter/IAndroidJsonConverter;->convertJsonToObj(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/ss/ugc/effectplatform/model/NetResponseChecker;

    return-object v0
.end method
