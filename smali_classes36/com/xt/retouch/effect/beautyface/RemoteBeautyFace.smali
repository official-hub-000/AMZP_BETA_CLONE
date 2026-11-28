.class public final Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;
.super Lcom/xt/retouch/effect/skinage/RemoteSkinAge;

# interfaces
.implements Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace$Companion;
    }
.end annotation


# instance fields
.field public final H:Z

.field public final I:I

.field public J:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;",
            ">;"
        }
    .end annotation
.end field

.field public final K:Z

.field public final L:Z

.field public final M:Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const-string v5, "rightResourceID"

    const-string v7, "leftResourceID"

    const-string v3, "needHideEffect"

    const-string v1, "supportSideAdjust"

    const-string v8, "needNewTips"

    const-string v9, "supportMultiplayer"

    const-string v10, "position"

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2, p3, v4}, Lcom/xt/retouch/effect/skinage/RemoteSkinAge;-><init>(Lcom/xt/retouch/effect/data/RemoteEffectEntity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    iput v0, p0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;->I:I

    new-instance v6, Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;

    invoke-direct {v6}, Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;-><init>()V

    iput-object v6, p0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;->M:Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;

    invoke-virtual {p1}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getEffect()Lcom/ss/ugc/effectplatform/model/Effect;

    move-result-object v0

    invoke-virtual {v0}, Lcom/ss/ugc/effectplatform/model/Effect;->getExtra()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v10}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    iput v0, p0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;->I:I

    :cond_0
    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2, v9}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;->H:Z

    :cond_1
    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;->K:Z

    :cond_2
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;->a:Ljava/lang/String;

    :cond_3
    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v1, v5}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v0, v6, Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;->b:Ljava/lang/String;

    :cond_4
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;->L:Z

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    :cond_6
    return-void
.end method


# virtual methods
.method public final F()V
    .locals 5

    iget-object v0, p0, Lcom/xt/retouch/effect/RemoteEffect;->a:Lcom/xt/retouch/effect/data/RemoteEffectEntity;

    invoke-virtual {v0}, Lcom/xt/retouch/effect/data/RemoteEffectEntity;->getChildEffects()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    const/16 v0, 0xa

    invoke-static {v1, v0}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace$initStatus$1$1;->e:Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace$initStatus$1$1;

    const-string v1, ""

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0, v2, v1}, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace$initStatus$1$1;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v0, Lcom/xt/retouch/effect/api/IEffect;

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v4, p0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;->J:Ljava/util/List;

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->c1()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/xt/retouch/effect/RemoteEffect;->c:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Lcom/xt/retouch/effect/api/EffectStatus;->c:Lcom/xt/retouch/effect/api/EffectStatus;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    :goto_1
    return-void

    :cond_1
    invoke-super {p0}, Lcom/xt/retouch/effect/RemoteEffect;->F()V

    goto :goto_1
.end method

.method public final S()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;->L:Z

    return v0
.end method

.method public final V()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;",
            ">;"
        }
    .end annotation

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;->J:Ljava/util/List;

    if-nez v0, :cond_0

    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public final Y0()Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;->M:Lcom/xt/retouch/effect/api/beautyface/SideAdjustResource;

    return-object v0
.end method

.method public final d()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;->H:Z

    return v0
.end method

.method public final f0()Z
    .locals 1

    invoke-static {p0}, Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect$DefaultImpls;->a(Lcom/xt/retouch/effect/api/beautyface/IBeautyFaceEffect;)Z

    move-result v0

    return v0
.end method

.method public final getPosition()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;->I:I

    return v0
.end method

.method public final getTag()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->c1()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    invoke-virtual {p0}, Lcom/xt/retouch/effect/RemoteEffect;->u1()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final l1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/xt/retouch/effect/beautyface/RemoteBeautyFace;->K:Z

    return v0
.end method
