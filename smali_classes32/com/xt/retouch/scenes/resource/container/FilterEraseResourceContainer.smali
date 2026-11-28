.class public final Lcom/xt/retouch/scenes/resource/container/FilterEraseResourceContainer;
.super Lcom/xt/retouch/scenes/resource/container/ResourceContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/resource/container/FilterEraseResourceContainer$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/FilterEraseResourceContainer$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/FilterEraseResourceContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/scenes/resource/container/ResourceContainer;-><init>()V

    return-void
.end method


# virtual methods
.method public final h(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    return v0
.end method

.method public final m(Lcom/xt/retouch/effect/api/IEffectProvider;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p1}, Lcom/xt/retouch/effect/api/IEffectProvider;->U()Lcom/xt/retouch/effect/api/ICutoutEffectProvider;

    move-result-object v0

    invoke-interface {v0}, Lcom/xt/retouch/effect/api/ICutoutEffectProvider;->i()Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v2

    if-eqz v2, :cond_0

    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v2}, Lcom/xt/retouch/effect/LocalEffect;->getPath()Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x6

    const/4 v0, 0x0

    invoke-static {p0, v2, v0, v0, v1}, Lcom/xt/retouch/scenes/resource/container/IResourceContainer$DefaultImpls;->a(Lcom/xt/retouch/scenes/resource/container/IResourceContainer;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Lcom/xt/retouch/effect/api/GroupItem;I)V

    :cond_0
    return-void
.end method
