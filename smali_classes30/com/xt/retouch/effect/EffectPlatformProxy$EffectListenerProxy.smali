.class public final Lcom/xt/retouch/effect/EffectPlatformProxy$EffectListenerProxy;
.super Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/EffectPlatformProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EffectListenerProxy"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;",
            "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
            "TT;>;)V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;-><init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V

    iput-object p2, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectListenerProxy;->b:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/ss/ugc/effectplatform/model/ExceptionResult;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    iget-object v1, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/report/api/ReportStatus;->c:Lcom/xt/retouch/report/api/ReportStatus;

    invoke-virtual {p0, v0, v2, v1}, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->e(Lcom/xt/retouch/report/api/ReportStatus;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectListenerProxy;->b:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :cond_1
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    invoke-virtual {p0}, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->d()V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$EffectListenerProxy;->b:Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
