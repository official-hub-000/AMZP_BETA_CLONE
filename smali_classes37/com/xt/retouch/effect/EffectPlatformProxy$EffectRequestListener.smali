.class public final Lcom/xt/retouch/effect/EffectPlatformProxy$EffectRequestListener;
.super Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/EffectPlatformProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectRequestListener"
.end annotation


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;-><init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V

    return-void
.end method
