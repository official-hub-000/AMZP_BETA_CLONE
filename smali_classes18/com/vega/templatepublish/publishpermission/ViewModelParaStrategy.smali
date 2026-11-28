.class public final Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/templatepublish/publishpermission/IPublishVerificationStrategy;


# instance fields
.field public final a:Lcom/vega/edit/base/proxy/PublishExtraData;

.field public b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/proxy/PublishExtraData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;->a:Lcom/vega/edit/base/proxy/PublishExtraData;

    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->h:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final b(Lcom/vega/container/session/core/ISession;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 15

    const-string v3, ""

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p3

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v12, p0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;->a:Lcom/vega/edit/base/proxy/PublishExtraData;

    const-string v10, "isPublishReplicate"

    const-string v9, "isUnlockFree"

    const-string v8, "isTextToVideo"

    const-string v7, "isOneOff"

    const-string v6, "industryVerify"

    const-string v5, "canPublishHomeWork"

    const/4 v14, 0x0

    const-string v4, "isCommercial"

    const/4 v13, 0x1

    const/4 v11, 0x0

    if-eqz v12, :cond_11

    const/16 v0, 0x8

    new-array v2, v0, [Lkotlin/Pair;

    iget-object v0, v12, Lcom/vega/edit/base/proxy/PublishExtraData;->a:Ljava/lang/Boolean;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_0
    invoke-static {v4, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v14

    iget-object v0, v12, Lcom/vega/edit/base/proxy/PublishExtraData;->b:Ljava/lang/Boolean;

    invoke-static {v5, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v13

    iget-object v0, v12, Lcom/vega/edit/base/proxy/PublishExtraData;->c:Ljava/lang/Boolean;

    invoke-static {v6, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    iget-object v0, v12, Lcom/vega/edit/base/proxy/PublishExtraData;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_1
    invoke-static {v7, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    iget-object v0, v12, Lcom/vega/edit/base/proxy/PublishExtraData;->e:Ljava/lang/Boolean;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v8, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    iget-object v0, v12, Lcom/vega/edit/base/proxy/PublishExtraData;->f:Ljava/lang/Boolean;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_3
    invoke-static {v9, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    iget-object v0, v12, Lcom/vega/edit/base/proxy/PublishExtraData;->g:Ljava/lang/Boolean;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_4
    invoke-static {v10, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x6

    aput-object v1, v2, v0

    iget-object v0, v12, Lcom/vega/edit/base/proxy/PublishExtraData;->h:Ljava/lang/Boolean;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    const-string v0, "template"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :goto_5
    const/4 v0, 0x1

    :goto_6
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    :cond_0
    const-string v0, "isLive"

    invoke-static {v0, v11}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x7

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_7
    return v14

    :sswitch_0
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_7

    :cond_2
    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->j:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    goto :goto_7

    :sswitch_1
    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_7

    :cond_3
    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->o:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    goto :goto_7

    :sswitch_2
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_7

    :cond_4
    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->i:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    goto :goto_7

    :sswitch_3
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_7

    :cond_5
    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->p:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    goto :goto_7

    :sswitch_4
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    goto :goto_7

    :cond_6
    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->k:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    goto :goto_7

    :sswitch_5
    invoke-virtual {v2, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_7

    :cond_7
    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->m:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    goto :goto_7

    :sswitch_6
    const-string v0, "hasOneOffGame"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    goto :goto_7

    :cond_8
    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->n:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    goto :goto_7

    :sswitch_7
    invoke-virtual {v2, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_7

    :cond_9
    sget-object v0, Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;->l:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    iput-object v0, p0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    goto :goto_7

    :cond_a
    if-nez v1, :cond_b

    goto/16 :goto_5

    :cond_b
    const/4 v0, 0x0

    goto/16 :goto_6

    :cond_c
    move-object v0, v11

    goto/16 :goto_4

    :cond_d
    move-object v0, v11

    goto/16 :goto_3

    :cond_e
    move-object v0, v11

    goto/16 :goto_2

    :cond_f
    move-object v0, v11

    goto/16 :goto_1

    :cond_10
    move-object v0, v11

    goto/16 :goto_0

    :cond_11
    return v13

    nop

    :sswitch_data_0
    .sparse-switch
        -0x48cc47ec -> :sswitch_7
        -0x32f7610b -> :sswitch_6
        -0x142be90d -> :sswitch_5
        -0xa33a809 -> :sswitch_4
        0x265c1224 -> :sswitch_3
        0x348e1d49 -> :sswitch_2
        0x4e2b249a -> :sswitch_1
        0x4ef6c8cf -> :sswitch_0
    .end sparse-switch
.end method

.method public final getErrorCode()Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;
    .locals 1

    iget-object v0, p0, Lcom/vega/templatepublish/publishpermission/ViewModelParaStrategy;->b:Lcom/vega/templatepublish/publishpermission/EntranceErrorCode;

    return-object v0
.end method
