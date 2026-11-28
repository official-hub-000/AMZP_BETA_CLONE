.class public final Lcom/xt/retouch/scenes/resource/container/ColorCurveResourceContainer;
.super Lcom/xt/retouch/scenes/resource/container/ResourceContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/resource/container/ColorCurveResourceContainer$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/ColorCurveResourceContainer$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/ColorCurveResourceContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/scenes/resource/container/ResourceContainer;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Lcom/xt/retouch/effect/api/GroupItem;)Lcom/xt/retouch/effect/api/EffectResource;
    .locals 20

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->getPath()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->b()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffect;->isVip()Z

    move-result v15

    new-instance v1, Lcom/xt/retouch/effect/api/EffectResource;

    const/4 v3, 0x0

    const-string v7, "color_curve"

    const-string v8, "color_curve"

    const-string v9, "XTCurveJsonValue"

    const/4 v13, 0x0

    const v18, 0xdf1a

    move-object v5, v3

    move-object v6, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move v14, v13

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v19, v3

    invoke-direct/range {v1 .. v19}, Lcom/xt/retouch/effect/api/EffectResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1
.end method

.method public final m(Lcom/xt/retouch/effect/api/IEffectProvider;)V
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectProvider;->C()Landroidx/lifecycle/MutableLiveData;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/xt/retouch/effect/api/IEffect;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/xt/retouch/scenes/resource/container/IResourceContainer$DefaultImpls;->a(Lcom/xt/retouch/scenes/resource/container/IResourceContainer;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Lcom/xt/retouch/effect/api/GroupItem;I)V

    goto :goto_0

    :cond_0
    return-void
.end method
