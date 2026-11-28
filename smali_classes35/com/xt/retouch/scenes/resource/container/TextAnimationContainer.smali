.class public final Lcom/xt/retouch/scenes/resource/container/TextAnimationContainer;
.super Lcom/xt/retouch/scenes/resource/container/ResourceContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/resource/container/TextAnimationContainer$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/TextAnimationContainer$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/TextAnimationContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/scenes/resource/container/ResourceContainer;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Lcom/xt/retouch/effect/api/EffectResource;
    .locals 20

    const-string v2, ""

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual/range {p0 .. p0}, Lcom/xt/retouch/scenes/resource/container/ResourceContainer;->k()Lcom/xt/retouch/effect/api/IEffectProvider;

    move-result-object v1

    sget-object v0, Lcom/xt/retouch/effect/api/EffectProviderType;->a:Lcom/xt/retouch/effect/api/EffectProviderType;

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/api/IEffectProvider;->i0(Lcom/xt/retouch/effect/api/EffectProviderType;)Lcom/xt/retouch/effect/api/text/IFontProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/text/IFontProvider;->f()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_0

    :goto_0
    new-instance v1, Lcom/xt/retouch/effect/api/EffectResource;

    const/4 v5, 0x0

    const/4 v13, 0x0

    const v18, 0xdb18

    move-object v4, v3

    move-object v6, v5

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v5

    move-object v11, v5

    move-object v12, v3

    move v14, v13

    move v15, v13

    move-object/from16 v16, v5

    move-object/from16 v17, v5

    move-object/from16 v19, v5

    invoke-direct/range {v1 .. v19}, Lcom/xt/retouch/effect/api/EffectResource;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/Map;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v1

    :cond_0
    move-object v2, v0

    goto :goto_0
.end method

.method public final m(Lcom/xt/retouch/effect/api/IEffectProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
