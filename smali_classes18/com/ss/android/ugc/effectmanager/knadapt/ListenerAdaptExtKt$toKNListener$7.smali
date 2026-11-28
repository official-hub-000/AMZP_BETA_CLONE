.class public final Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$7;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $oldListener:Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$7;->$oldListener:Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$7;->$oldListener:Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;

    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toOldExceptionResult(Lcom/ss/ugc/effectplatform/model/ExceptionResult;)Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public bridge synthetic onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$7;->onFail(Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public onSuccess(Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/ss/android/ugc/effectmanager/effect/model/net/SearchEffectResponseV2;

    invoke-direct {v2}, Lcom/ss/android/ugc/effectmanager/effect/model/net/SearchEffectResponseV2;-><init>()V

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->getData()Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;-><init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectModel;)V

    invoke-virtual {v2, v1}, Lcom/ss/android/ugc/effectmanager/effect/model/net/SearchEffectResponseV2;->setData(Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectModel;)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->getStatus_code()I

    move-result v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->setStatus_code(I)V

    invoke-virtual {p1}, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/ss/android/ugc/effectmanager/common/model/BaseNetResponse;->setMessage(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$7;->$oldListener:Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListenerV2;

    invoke-interface {v0, v2}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$7;->onSuccess(Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponseV2;)V

    return-void
.end method
