.class public Lcom/xt/retouch/effect/RemoteEffect;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/effect/api/IEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/RemoteEffect$Companion;,
        Lcom/xt/retouch/effect/RemoteEffect$Item;,
        Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;
    }
.end annotation


# static fields
.field public static final x:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

.field public final b:Ljava/lang/String;

.field public final c:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/Integer;

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Lcom/xt/retouch/effect/RemoteEffect$Item;

.field public final n:Z

.field public final o:Z

.field public final p:I

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Ljava/lang/String;

.field public final u:Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;

.field public final v:Z

.field public final w:Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/RemoteEffect$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/RemoteEffect$Companion;-><init>()V

    new-instance v0, Ljava/util/LinkedHashSet;

    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    sput-object v0, Lcom/xt/retouch/effect/RemoteEffect;->x:Ljava/util/Set;

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;)V
    .locals 20

    const-string v18, "body_detect_access_config"

    const-string v17, "control_by_settings"

    const-string v16, "local_res_name"

    const-string v13, "is_preload"

    const-string v12, "need_ic_http"

    const-string v10, "is_need_ab"

    const-string v9, "filter_group"

    const-string v8, "second_effect_id"

    const-string v7, "recommend_words"

    const-string v6, "default_strength"

    const-string v5, "is_aigc_oversea"

    const-string v4, "is_aigc"

    const-string v15, "free_limit"

    const-string v14, "vip"

    const-string v3, ""

    move-object/from16 v1, p1

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p2

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    iput-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->b:Ljava/lang/String;

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v11, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    iput-object v3, v11, Lcom/xt/retouch/effect/RemoteEffect;->j:Ljava/lang/String;

    iput-object v3, v11, Lcom/xt/retouch/effect/RemoteEffect;->k:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->s:Z

    iput-object v3, v11, Lcom/xt/retouch/effect/RemoteEffect;->t:Ljava/lang/String;

    new-instance v0, Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;-><init>()V

    iput-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->u:Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;

    new-instance v0, Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;

    invoke-direct {v0}, Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;-><init>()V

    iput-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->w:Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;

    iget-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getSelIcon()Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->d:Ljava/lang/String;

    iget-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffectColor()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->e:Ljava/lang/Integer;

    iget-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_e

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->f:Z

    :goto_0
    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v1, v15}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->h:Z

    :goto_1
    sget-object v14, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    iget-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->f:Z

    move/from16 v19, v0

    iget-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->h:Z

    move v0, v0

    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    move/from16 v14, v19

    move v0, v0

    invoke-static {v14, v0, v15}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->b(ZZZ)Lkotlin/Triple;

    move-result-object v14

    invoke-virtual {v14}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->f:Z

    invoke-virtual {v14}, Lkotlin/Triple;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->h:Z

    invoke-virtual {v14}, Lkotlin/Triple;->getThird()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->i:Z

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v4}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->n:Z

    :cond_0
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->o:Z

    :cond_1
    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->p:I

    :cond_2
    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_3
    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->j:Ljava/lang/String;

    :cond_4
    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v1, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->l:Ljava/lang/String;

    :cond_5
    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v1, v10}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->q:Z

    :cond_6
    const-string v0, "is_pay_per_visit"

    invoke-virtual {v1, v0, v15}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->g:Z

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v12}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->r:Z

    :cond_7
    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->s:Z

    :cond_8
    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    move-object/from16 v0, v16

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->t:Ljava/lang/String;

    :cond_9
    invoke-virtual {v11, v1}, Lcom/xt/retouch/effect/RemoteEffect;->u(Lorg/json/JSONObject;)V

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v0, v17

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->v:Z

    :cond_a
    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_b

    new-instance v4, Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;

    invoke-direct {v4}, Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;-><init>()V

    move-object/from16 v0, v18

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;->a(Ljava/lang/String;)V

    iput-object v4, v11, Lcom/xt/retouch/effect/RemoteEffect;->w:Lcom/xt/retouch/effect/api/common/BodyDetectAccessConfig;

    :cond_b
    const-string v0, "beautify"

    invoke-virtual {v11, v2, v0}, Lcom/xt/retouch/effect/RemoteEffect;->s(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/effect/RemoteEffect;->R(Lorg/json/JSONArray;)Lcom/xt/retouch/effect/RemoteEffect$Item;

    move-result-object v0

    iput-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->m:Lcom/xt/retouch/effect/RemoteEffect$Item;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :cond_c
    sget-object v14, Lcom/xt/retouch/effect/ExtKt;->c:Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;

    iget-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v14, v0}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->c(Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->h:Z

    goto/16 :goto_1

    :cond_d
    sget-object v14, Lcom/xt/retouch/effect/ExtKt;->c:Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;

    iget-object v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffectId()Ljava/lang/String;

    move-result-object v0

    move-object v14, v14

    move-object v0, v0

    invoke-static {v14, v0}, Lcom/xt/retouch/subscribe/api/data/VipBenefitInfoKt;->d(Lcom/xt/retouch/subscribe/api/data/VipBenefitInfo;Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v11, Lcom/xt/retouch/effect/RemoteEffect;->f:Z

    goto/16 :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_e
    invoke-virtual {v11}, Lcom/xt/retouch/effect/RemoteEffect;->F()V

    return-void
.end method

.method public static R(Lorg/json/JSONArray;)Lcom/xt/retouch/effect/RemoteEffect$Item;
    .locals 13

    const-string v5, "doubleDirection"

    const/4 v2, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return-object v2

    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v8, 0x0

    :goto_1
    if-ge v8, v9, :cond_2

    invoke-virtual {p0, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v6, "value"

    const-string v7, "max"

    const-string v3, "tag"

    const-string v1, "min"

    if-eqz v0, :cond_3

    goto :goto_2

    :cond_2
    move-object v8, v2

    goto :goto_3

    :goto_2
    :try_start_1
    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v8, Lcom/xt/retouch/effect/RemoteEffect$Item;

    invoke-virtual {v4, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, ""

    invoke-static {v9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v10

    invoke-virtual {v4, v7}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v12

    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result p0

    invoke-direct/range {v8 .. v13}, Lcom/xt/retouch/effect/RemoteEffect$Item;-><init>(Ljava/lang/String;IIIZ)V

    :goto_3
    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v8}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_4
    invoke-static {v8}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_5
    check-cast v2, Lcom/xt/retouch/effect/RemoteEffect$Item;

    goto :goto_0

    :cond_4
    move-object v2, v8

    goto :goto_5
.end method


# virtual methods
.method public A1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->h:Z

    return v0
.end method

.method public final D0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getSourcePlatform()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public F()V
    .locals 6

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->c1()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->e:Ljava/lang/Integer;

    if-eqz v0, :cond_2

    invoke-static {p0}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->e(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, ""

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/EffectPlatform;->j(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_9

    sget-object v1, Lcom/xt/retouch/effect/EffectModelRepository;->a:Lcom/xt/retouch/effect/EffectModelRepository;

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getRequirements()Ljava/util/List;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_3
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/EffectModelRepository;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4
    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getModel_names()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_8

    sget-object v0, Lcom/xt/retouch/effect/EffectModelRepository;->a:Lcom/xt/retouch/effect/EffectModelRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    sget-object v0, Lcom/xt/retouch/effect/EffectModelRepository;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5
    :goto_1
    invoke-virtual {v3}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_6

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_7

    :cond_6
    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy;->g(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/xt/retouch/effect/EffectModelRepository;->a:Lcom/xt/retouch/effect/EffectModelRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/EffectModelRepository;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/xt/retouch/effect/EffectModelRepository;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArraySet;->addAll(Ljava/util/Collection;)Z

    :cond_7
    iget-object v1, p0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    goto :goto_1

    :cond_9
    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->J()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {p0, v5}, Lcom/xt/retouch/effect/RemoteEffect;->W(Z)V

    goto/16 :goto_0
.end method

.method public final I0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->l:Ljava/lang/String;

    return-object v0
.end method

.method public J()Z
    .locals 1

    instance-of v0, p0, Lcom/xt/retouch/effect/album/RemoteMultiLayerContainer;

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public final J0()Z
    .locals 2

    invoke-static {p0}, Lcom/xt/retouch/effect/api/portrait/IAiPortraitKt;->h(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->t0()Z

    move-result v0

    if-nez v0, :cond_0

    instance-of v0, p0, Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, Lcom/xt/retouch/effect/api/autobody/IAutoBody;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/autobody/IAutoBody;->z()Z

    move-result v0

    if-ne v0, v1, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final K()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public L()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->e:Ljava/lang/Integer;

    if-nez v0, :cond_0

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/xt/retouch/effect/EffectPlatformProxy;->g(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final N()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->e:Ljava/lang/Integer;

    return-object v0
.end method

.method public N0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final P()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->i:Z

    return v0
.end method

.method public final R0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->q:Z

    return v0
.end method

.method public S0()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final U()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public W(Z)V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffectId()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getEffect_id()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/text/StringsKt__StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getFileUrl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    new-instance v4, Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;

    invoke-direct {v4, p0, p1}, Lcom/xt/retouch/effect/RemoteEffect$request$runnable$1;-><init>(Lcom/xt/retouch/effect/RemoteEffect;Z)V

    sget-object v0, Lcom/xt/retouch/effect/EffectManagerPolicy;->a:Lcom/xt/retouch/effect/EffectManagerPolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, ""

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/EffectPlatform;->j(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, Lcom/xt/retouch/effect/EffectManagerPolicy;->a()Lcom/xt/retouch/effect/EffectPlatformProxy;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v2, Lcom/xt/retouch/effect/EffectPlatformProxy;->a:Lcom/ss/ugc/effectplatform/EffectPlatform;

    invoke-virtual {v0, v1}, Lcom/ss/ugc/effectplatform/EffectPlatform;->k(Lcom/ss/ugc/effectplatform/model/Effect;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :cond_2
    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getReportName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getName()Ljava/lang/String;

    move-result-object v1

    :cond_0
    return-object v1
.end method

.method public final c()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final c1()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->isAlbum()Z

    move-result v0

    return v0
.end method

.method public e()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Lcom/xt/retouch/effect/api/EffectStatus;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-ne p0, p1, :cond_0

    return v3

    :cond_0
    instance-of v0, p1, Lcom/xt/retouch/effect/RemoteEffect;

    const/4 v2, 0x0

    if-nez v0, :cond_1

    return v2

    :cond_1
    iget-object v1, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    check-cast p1, Lcom/xt/retouch/effect/RemoteEffect;

    iget-object v0, p1, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v2

    :cond_2
    return v3
.end method

.method public bridge synthetic f(Z)Lkotlin/Unit;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/xt/retouch/effect/RemoteEffect;->W(Z)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public getExtra()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getIcon()Ljava/lang/String;
    .locals 4

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getIconUrl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Ljava/lang/String;

    const-string v0, "http"

    invoke-static {v1, v0}, LX/2yG;->S(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v2, Ljava/lang/String;

    if-nez v2, :cond_1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getIconUrl()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v2, ""

    :cond_1
    :goto_1
    return-object v2

    :cond_2
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "https"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getIconUrl()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    goto :goto_0
.end method

.method public final getId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffectId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getName()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getUnzipPath()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final getRequestId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->k:Ljava/lang/String;

    return-object v0
.end method

.method public getTag()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->b:Ljava/lang/String;

    return-object v0
.end method

.method public final getUniqueId()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->t:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->getTag()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    invoke-static {p0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->a(Lcom/xt/retouch/effect/api/IEffect;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method

.method public final getVersion()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->hashCode()I

    move-result v0

    return v0
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/xt/retouch/effect/RemoteEffect;->k:Ljava/lang/String;

    return-void
.end method

.method public isVip()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->f:Z

    return v0
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getResourceId()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final n0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->t:Ljava/lang/String;

    return-object v0
.end method

.method public final preload()V
    .locals 4

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->e()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    if-eq v1, v0, :cond_0

    sget-object v3, Lcom/xt/retouch/effect/RemoteEffect;->x:Ljava/util/Set;

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "preload effect="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "RemoteEffect"

    invoke-static {v0, v1}, Lcom/xt/retouch/lib/log/XTLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/xt/retouch/effect/RemoteEffect$preload$runnable$1;

    invoke-direct {v1, p0}, Lcom/xt/retouch/effect/RemoteEffect$preload$runnable$1;-><init>(Lcom/xt/retouch/effect/RemoteEffect;)V

    sget-object v0, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a:Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/basenetwork/taskmanager/NetworkTaskManager;->a(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->j()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method

.method public r(Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;

    invoke-direct {v0, p0, p1}, Lcom/xt/retouch/effect/RemoteEffect$RequestEffectCallback;-><init>(Lcom/xt/retouch/effect/RemoteEffect;Lcom/xt/retouch/basenetwork/taskmanager/NetworkTask;)V

    return-object v0
.end method

.method public s(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONArray;
    .locals 6

    const-string v5, "items"

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    const/4 v3, 0x0

    if-eqz v0, :cond_1

    return-object v3

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :cond_1
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    return-object v3

    :cond_2
    new-instance v1, Lorg/json/JSONObject;

    invoke-virtual {v2, p2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_3

    return-object v3

    :cond_3
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_2
    check-cast v3, Lorg/json/JSONArray;

    return-object v3

    :cond_4
    move-object v3, v1

    goto :goto_2
.end method

.method public t0()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->g:Z

    return v0
.end method

.method public final t1()Ljava/lang/Integer;
    .locals 1

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "RemoteEffect(remoteEffectEntity="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", tag=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', effectStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", selIcon="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", color="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->e:Ljava/lang/Integer;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", vip="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->f:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", freeLimit="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", secondEffectId=\'"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->j:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\')"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final u(Lorg/json/JSONObject;)V
    .locals 6

    const-string v2, "add_logo"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/xt/retouch/effect/RemoteEffect;->u:Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;->a:Z

    :cond_0
    const-string v2, "vip_skip_logo"

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/effect/RemoteEffect;->u:Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;

    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, v1, Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;->b:Z

    :cond_1
    const-string v1, "region_skip_logo"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v5, ""

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v4, 0x0

    if-lez v0, :cond_2

    iget-object v3, p0, Lcom/xt/retouch/effect/RemoteEffect;->u:Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, ","

    filled-new-array {v0}, [Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v2, v1, v4, v0}, LX/2yG;->M(Ljava/lang/CharSequence;[Ljava/lang/String;II)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v3, Lcom/xt/retouch/effect/api/playfunction/PlayFunctionLogoSettings;->c:Ljava/util/List;

    :cond_2
    return-void
.end method

.method public u1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->m:Lcom/xt/retouch/effect/RemoteEffect$Item;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/xt/retouch/effect/RemoteEffect$Item;->a:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    const-string v0, ""

    :cond_1
    return-object v0
.end method

.method public final v1()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->j:Ljava/lang/String;

    return-object v0
.end method
