.class public final Lcom/xt/retouch/scenes/resource/container/YKImageResourceContainer;
.super Lcom/xt/retouch/scenes/resource/container/ResourceContainer;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/resource/container/YKImageResourceContainer$Companion;
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/scenes/resource/container/YKImageResourceContainer$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/scenes/resource/container/YKImageResourceContainer$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/xt/retouch/scenes/resource/container/ResourceContainer;-><init>()V

    return-void
.end method


# virtual methods
.method public final i(Lcom/xt/retouch/effect/api/IEffect;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, v1, v1, v0}, Lcom/xt/retouch/scenes/resource/container/IResourceContainer$DefaultImpls;->a(Lcom/xt/retouch/scenes/resource/container/IResourceContainer;Lcom/xt/retouch/effect/api/IEffect;Lcom/xt/retouch/effect/api/IEffectGroup;Lcom/xt/retouch/effect/api/GroupItem;I)V

    return-void
.end method

.method public final m(Lcom/xt/retouch/effect/api/IEffectProvider;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
