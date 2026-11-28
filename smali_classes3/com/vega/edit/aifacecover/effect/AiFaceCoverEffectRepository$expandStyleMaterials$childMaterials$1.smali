.class public final Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$expandStyleMaterials$childMaterials$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Integer;",
        "Lcom/ss/android/ugc/effectmanager/effect/model/Effect;",
        "Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

.field public final synthetic f:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;


# direct methods
.method public constructor <init>(Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$expandStyleMaterials$childMaterials$1;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iput-object p2, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$expandStyleMaterials$childMaterials$1;->f:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v14, p2

    move-object/from16 v0, p1

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    check-cast v14, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    const-string v13, ""

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$expandStyleMaterials$childMaterials$1;->e:Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository;

    iget-object v1, p0, Lcom/vega/edit/aifacecover/effect/AiFaceCoverEffectRepository$expandStyleMaterials$childMaterials$1;->f:Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getResourceId()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v4

    :cond_0
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v4

    :cond_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getEffectId()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/Effect;->getId()Ljava/lang/String;

    move-result-object v5

    :cond_2
    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v5, v4

    :cond_3
    invoke-static {v4}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {v5}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    :goto_0
    return-object v3

    :cond_5
    :try_start_0
    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getFileUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v11, Ljava/util/ArrayList;

    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_6

    invoke-virtual {v11, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v11

    :cond_8
    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v11

    invoke-static {v11}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-static {v11}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object v11, v2

    :cond_9
    check-cast v11, Ljava/util/List;

    :try_start_1
    invoke-virtual {v14}, Lcom/ss/android/ugc/effectmanager/effect/model/template/EffectTemplate;->getIconUrl()Lcom/ss/android/ugc/effectmanager/common/model/UrlModel;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Lcom/ss/android/ugc/effectmanager/common/model/UrlModelTemplate;->getUrlList()Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    if-nez v10, :cond_b

    :cond_a
    move-object v10, v13

    :cond_b
    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v10}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    move-object v10, v13

    :cond_c
    check-cast v10, Ljava/lang/String;

    new-instance v3, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/Effect;->getName()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_d

    move-object v6, v13

    :cond_d
    iget-object v7, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->d:Ljava/lang/String;

    iget-object v8, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->e:Ljava/lang/String;

    iget v0, v1, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;->f:I

    mul-int/lit16 v0, v0, 0x3e8

    add-int/2addr v9, v0

    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/Effect;->getZipPath()Ljava/lang/String;

    move-result-object v12

    if-nez v12, :cond_e

    move-object v12, v13

    :cond_e
    invoke-virtual {v14}, Lcom/ss/ugc/effectplatform/model/Effect;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_f

    :goto_4
    invoke-direct/range {v3 .. v14}, Lcom/vega/edit/aifacecover/material/AiFaceCoverMaterial;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Lcom/ss/android/ugc/effectmanager/effect/model/Effect;)V

    goto/16 :goto_0

    :cond_f
    move-object v13, v0

    goto :goto_4
.end method
