.class public final Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$11;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectProgressListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)Lcom/ss/ugc/effectplatform/listener/IDownloadProviderEffectProgressListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $oldListener:Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$11;->$oldListener:Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Lcom/ss/ugc/effectplatform/model/ProviderEffect;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$11;->$oldListener:Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect;)V

    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toOldExceptionResult(Lcom/ss/ugc/effectplatform/model/ExceptionResult;)Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public bridge synthetic onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$11;->onFail(Lcom/ss/ugc/effectplatform/model/ProviderEffect;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public onProgress(Lcom/ss/ugc/effectplatform/model/ProviderEffect;IJ)V
    .locals 2

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$11;->$oldListener:Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;

    instance-of v0, v1, Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectProgressListener;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectProgressListener;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect;)V

    invoke-interface {v1, v0, p2, p3, p4}, Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectProgressListener;->onProgress(Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;IJ)V

    :cond_0
    return-void
.end method

.method public onSuccess(Lcom/ss/ugc/effectplatform/model/ProviderEffect;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$11;->$oldListener:Lcom/ss/android/ugc/effectmanager/effect/listener/IDownloadProviderEffectListener;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/ProviderEffect;-><init>(Lcom/ss/ugc/effectplatform/model/ProviderEffect;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/ProviderEffect;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$11;->onSuccess(Lcom/ss/ugc/effectplatform/model/ProviderEffect;)V

    return-void
.end method
