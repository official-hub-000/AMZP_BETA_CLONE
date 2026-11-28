.class public final Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt$toKNListener$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/ugc/effectplatform/listener/IModelDownloadEventListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt;->toKNListener(Lcom/ss/android/ugc/effectmanager/ModelEventListener;)Lcom/ss/ugc/effectplatform/listener/IModelDownloadEventListener;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic $oldListener:Lcom/ss/android/ugc/effectmanager/ModelEventListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/effectmanager/ModelEventListener;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt$toKNListener$2;->$oldListener:Lcom/ss/android/ugc/effectmanager/ModelEventListener;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public onFetchModelList(ZLjava/lang/String;JLjava/lang/String;)V
    .locals 6

    iget-object v0, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt$toKNListener$2;->$oldListener:Lcom/ss/android/ugc/effectmanager/ModelEventListener;

    move v1, p1

    move-object v2, p2

    move-wide v3, p3

    move-object v5, p5

    invoke-interface/range {v0 .. v5}, Lcom/ss/android/ugc/effectmanager/ModelEventListener;->onFetchModelList(ZLjava/lang/String;JLjava/lang/String;)V

    return-void
.end method

.method public onModelDownloadError(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;Ljava/lang/Exception;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt$toKNListener$2;->$oldListener:Lcom/ss/android/ugc/effectmanager/ModelEventListener;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    new-instance v0, Lcom/ss/android/ugc/effectmanager/model/ModelInfo;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/effectmanager/model/ModelInfo;-><init>(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V

    invoke-interface {v2, v1, v0, p3}, Lcom/ss/android/ugc/effectmanager/ModelEventListener;->onModelDownloadError(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/model/ModelInfo;Ljava/lang/Exception;)V

    return-void
.end method

.method public onModelDownloadStart(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt$toKNListener$2;->$oldListener:Lcom/ss/android/ugc/effectmanager/ModelEventListener;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    new-instance v0, Lcom/ss/android/ugc/effectmanager/model/ModelInfo;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/effectmanager/model/ModelInfo;-><init>(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/effectmanager/ModelEventListener;->onModelDownloadStart(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/model/ModelInfo;)V

    return-void
.end method

.method public onModelDownloadSuccess(Lcom/ss/ugc/effectplatform/model/Effect;Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;J)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt$toKNListener$2;->$oldListener:Lcom/ss/android/ugc/effectmanager/ModelEventListener;

    new-instance v1, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v1, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    new-instance v0, Lcom/ss/android/ugc/effectmanager/model/ModelInfo;

    invoke-direct {v0, p2}, Lcom/ss/android/ugc/effectmanager/model/ModelInfo;-><init>(Lcom/ss/ugc/effectplatform/model/algorithm/ModelInfo;)V

    invoke-interface {v2, v1, v0, p3, p4}, Lcom/ss/android/ugc/effectmanager/ModelEventListener;->onModelDownloadSuccess(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Lcom/ss/android/ugc/effectmanager/model/ModelInfo;J)V

    return-void
.end method

.method public onModelNotFound(Lcom/ss/ugc/effectplatform/model/Effect;Ljava/lang/Exception;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkParameterIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/ss/android/ugc/effectmanager/knadapt/ModelListenerAdaptKt$toKNListener$2;->$oldListener:Lcom/ss/android/ugc/effectmanager/ModelEventListener;

    new-instance v0, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;

    invoke-direct {v0, p1}, Lcom/ss/android/ugc/effectmanager/effect/model/Effect;-><init>(Lcom/ss/ugc/effectplatform/model/Effect;)V

    invoke-interface {v1, v0, p2}, Lcom/ss/android/ugc/effectmanager/ModelEventListener;->onModelNotFound(Lcom/ss/android/ugc/effectmanager/effect/model/Effect;Ljava/lang/Exception;)V

    return-void
.end method
