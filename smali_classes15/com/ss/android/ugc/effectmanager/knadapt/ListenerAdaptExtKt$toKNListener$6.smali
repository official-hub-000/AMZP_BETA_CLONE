.class public final Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;)Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/ugc/effectplatform/listener/IEffectPlatformBaseListener<",
        "Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic $oldListener:Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$6;->$oldListener:Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFail(Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$6;->$oldListener:Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;

    invoke-static {p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt;->toOldExceptionResult(Lcom/ss/ugc/effectplatform/model/ExceptionResult;)Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;->onFail(Lcom/ss/android/ugc/effectmanager/common/task/ExceptionResult;)V

    return-void
.end method

.method public bridge synthetic onFail(Ljava/lang/Object;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V
    .locals 0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;

    invoke-virtual {p0, p1, p2}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$6;->onFail(Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;Lcom/ss/ugc/effectplatform/model/ExceptionResult;)V

    return-void
.end method

.method public onSuccess(Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$6;->$oldListener:Lcom/ss/android/ugc/effectmanager/effect/listener/ISearchEffectListener;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponse;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/SearchEffectResponse;-><init>(Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;)V

    invoke-interface {v1, v0}, Lcom/ss/android/ugc/effectmanager/common/task/IEffectPlatformBaseListener;->onSuccess(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 0

    check-cast p1, Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/effectmanager/knadapt/ListenerAdaptExtKt$toKNListener$6;->onSuccess(Lcom/ss/ugc/effectplatform/model/net/SearchEffectResponse;)V

    return-void
.end method
