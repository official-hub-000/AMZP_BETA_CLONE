.class public final Lcom/xt/retouch/scenes/resource/container/CloneResourceContainer;
.super Lcom/xt/retouch/scenes/resource/container/ResourceContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/resource/container/CloneResourceContainer$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/CloneResourceContainer$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/CloneResourceContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/scenes/resource/container/ResourceContainer;-><init>()V

    return-void
.end method


# virtual methods
.method public final m(Lcom/xt/retouch/effect/api/IEffectProvider;)V
    .locals 21

    const-string v0, ""

    move-object/from16 v1, p1

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {v1}, Lcom/xt/retouch/effect/api/IEffectProvider;->getHypicFree2VipConfig()Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;

    move-result-object v0

    const/4 v2, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/config/api/model/HypicFree2VipConfig;->a()Ljava/util/List;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "clone"

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-ne v0, v2, :cond_0

    const/4 v1, 0x1

    :goto_0
    sget-object v0, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->a:Lcom/xt/retouch/account/api/subscribe/SubscribeVip;

    const/4 v3, 0x0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v15}, Lcom/xt/retouch/account/api/subscribe/SubscribeVip;->b(ZZZ)Lkotlin/Triple;

    move-result-object v0

    new-instance v2, Lcom/xt/retouch/effect/api/EffectResource;

    const-string v8, "clone"

    const-string v9, "clone"

    const-string v13, "clone"

    const/4 v14, 0x1

    invoke-virtual {v0}, Lkotlin/Triple;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v16

    const v19, 0xd39f

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object/from16 v17, v3

    move-object/from16 v18, v3

    move-object/from16 v20, v3

    invoke-direct/range {v2 .. v20}, Lcom/xt/retouch/effect/api/EffectResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v0, p0

    invoke-virtual {v0, v2}, Lcom/xt/retouch/scenes/resource/container/ResourceContainer;->b(Lcom/xt/retouch/effect/api/EffectResource;)V

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0
.end method
