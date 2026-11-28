.class public final Lcom/xt/retouch/effect/EffectPlatformProxy$FetchEffectListenerProxy;
.super Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/effect/EffectPlatformProxy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FetchEffectListenerProxy"
.end annotation


# instance fields
.field public final b:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;-><init>(Lcom/xt/retouch/effect/EffectPlatformProxy$ListenerConfig;)V

    iput-object p2, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$FetchEffectListenerProxy;->b:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    return-void
.end method


# virtual methods
.method public final onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v2, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->a:I

    iget-object v1, p2, Lcom/ss/ugc/effectplatform/model/ExceptionResult;->b:Ljava/lang/String;

    if-nez v1, :cond_0

    move-object v1, v0

    :cond_0
    sget-object v0, Lcom/xt/retouch/report/api/ReportStatus;->c:Lcom/xt/retouch/report/api/ReportStatus;

    invoke-virtual {p0, v0, v2, v1}, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->e(Lcom/xt/retouch/report/api/ReportStatus;ILjava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$FetchEffectListenerProxy;->b:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    if-eqz v0, :cond_1

    invoke-interface {v0, p1, p2}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    :cond_1
    return-void
.end method

.method public final onProgress(Lcom/ss/ugc/effectplatform/model/Effect;IJ)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$FetchEffectListenerProxy;->b:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1, p2, p3, p4}, Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;->onProgress(Lcom/ss/ugc/effectplatform/model/Effect;IJ)V

    :cond_0
    return-void
.end method

.method public final onStart(Lcom/ss/ugc/effectplatform/model/Effect;)V
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$FetchEffectListenerProxy;->b:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;->onStart(Lcom/ss/ugc/effectplatform/model/Effect;)V

    :cond_0
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/effect/EffectPlatformProxy$RequestCallbackHandle;->d()V

    iget-object v0, p0, Lcom/xt/retouch/effect/EffectPlatformProxy$FetchEffectListenerProxy;->b:Lcom/ss/ugc/effectplatform/listener/IFetchEffectListener;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method
