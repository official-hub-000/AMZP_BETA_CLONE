.class public final Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;
.super Lcom/xt/retouch/effect/LocalEffect;

# interfaces
.implements Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/beautyall/LocalBeautyAll$Companion;
    }
.end annotation


# instance fields
.field public p:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

.field public final q:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public r:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 21

    const-string v7, "beauty_all"

    const-string v2, ""

    move-object/from16 v8, p1

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p4

    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p8

    invoke-static {v15, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v17, 0x0

    const/16 v20, 0x1c00

    move-object/from16 v6, p0

    move-object/from16 v9, p2

    move/from16 v10, p3

    move-object/from16 v12, p5

    move-object/from16 v13, p6

    move-object/from16 v14, p7

    move-object/from16 v16, p9

    move/from16 v18, v17

    move/from16 v19, v17

    invoke-direct/range {v6 .. v20}, Lcom/xt/retouch/effect/LocalEffect;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;ZZZI)V

    new-instance v1, Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v1, v0}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v1, v6, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;->q:Landroidx/lifecycle/MutableLiveData;

    const-string v1, "0"

    invoke-static {v1}, Lcom/xt/retouch/util/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;->r:Ljava/lang/String;

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, v6, Lcom/xt/retouch/effect/LocalEffect;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->b:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    move-object/from16 v0, p10

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "beauty_all_info"
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    const-class v0, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    invoke-virtual {v1, v2, v0}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :catchall_0
    move-exception v0

    goto :goto_0

    :catchall_1
    move-exception v0

    :goto_0
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_1
    invoke-static {v5}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    const-string v3, "LocalBeautyAll"

    if-eqz v4, :cond_0

    sget-object v2, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "parseJson, e: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3, v0}, Lcom/xt/retouch/lib/log/XTLog;->b(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    invoke-static {v5}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v5, 0x0

    :cond_1
    check-cast v5, Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    iput-object v5, v6, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;->p:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    new-instance v1, Lcom/google/gson/Gson;

    invoke-direct {v1}, Lcom/google/gson/Gson;-><init>()V

    iget-object v0, v6, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;->p:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    invoke-virtual {v1, v0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/xt/retouch/util/MD5Utils;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;->r:Ljava/lang/String;

    sget-object v1, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    iget-object v0, v6, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;->p:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    invoke-virtual {v6, v0}, Lcom/xt/retouch/effect/LocalEffect;->f(Z)Lkotlin/Unit;

    :cond_2
    return-void
.end method


# virtual methods
.method public final G0()Lcom/xt/retouch/effect/api/data/BeautyAllInfo;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;->p:Lcom/xt/retouch/effect/api/data/BeautyAllInfo;

    return-object v0
.end method

.method public final L()Z
    .locals 1

    invoke-static {p0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->b(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    return v0
.end method

.method public final U0()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;->r:Ljava/lang/String;

    return-object v0
.end method

.method public final a()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public final f(Z)Lkotlin/Unit;
    .locals 2

    invoke-static {p0}, Lcom/xt/retouch/effect/api/IEffect$DefaultImpls;->b(Lcom/xt/retouch/effect/api/IEffect;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v1, p0, Lcom/xt/retouch/effect/LocalEffect;->n:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->e:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    sget-object v0, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->a:Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lcom/xt/retouch/effect/beautyall/BeautyAllUtil;->h(Lcom/xt/retouch/effect/api/beautyall/IBeautyAll;)V

    goto :goto_0
.end method

.method public final i1()Landroidx/lifecycle/MutableLiveData;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyall/LocalBeautyAll;->q:Landroidx/lifecycle/MutableLiveData;

    return-object v0
.end method

.method public final n1()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method
