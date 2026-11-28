.class public final Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;
.super Lcom/lemon/librespool/model/gen/ModelPool;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/librespool/model/gen/ModelPool;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "CppProxy"
.end annotation


# static fields
.field public static final synthetic $assertionsDisabled:Z


# instance fields
.field public final destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final nativeRef:J


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    :try_start_0
    const-string v0, "com.lemon.librespool.model.gen.AllModule"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    return-void
    :try_end_0
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "Failed to initialize djinni module"

    invoke-direct {v1, v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public constructor <init>(J)V
    .locals 3

    invoke-direct {p0}, Lcom/lemon/librespool/model/gen/ModelPool;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->nativeRef:J

    invoke-static {p0, p1, p2}, Lcom/snapchat/djinni/NativeObjectManager;->register(Ljava/lang/Object;J)V

    return-void

    :cond_0
    new-instance v1, Ljava/lang/RuntimeException;

    const-string v0, "nativeRef is zero"

    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static native nativeDestroy(J)V
.end method

.method private native native_deduplicateModelFiles(JLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private native native_downloadEffectModelIfNeed(JLcom/lemon/librespool/model/gen/ArtistsEffectItem;)V
.end method

.method private native native_downloadModels(JLjava/util/ArrayList;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private native native_downloadModelsWithReqirements(JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private native native_getEffectModelNames(JLcom/lemon/librespool/model/gen/ArtistsEffectItem;)Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end method

.method private native native_getModelUri(JLjava/lang/String;)Ljava/lang/String;
.end method

.method private native native_getModelsByEffect(JLcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/bytedance/djinni/OutcomeCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/CheckModelListResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_getModelsWithNames(JLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/bytedance/djinni/OutcomeCallback;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/CheckModelListResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)V"
        }
    .end annotation
.end method

.method private native native_prepareModelsFromDb(J)V
.end method

.method private native native_updateModel(JLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method


# virtual methods
.method public deduplicateModelFiles(Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->native_deduplicateModelFiles(JLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public downloadEffectModelIfNeed(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;)V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->native_downloadEffectModelIfNeed(JLcom/lemon/librespool/model/gen/ArtistsEffectItem;)V

    return-void
.end method

.method public downloadModels(Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v0, p0

    iget-wide v1, v0, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->nativeRef:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->native_downloadModels(JLjava/util/ArrayList;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public downloadModelsWithReqirements(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/EnumSet<",
            "Lcom/lemon/librespool/model/gen/ResourceTaskPriority;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v0, p0

    iget-wide v1, v0, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->nativeRef:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->native_downloadModelsWithReqirements(JLjava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/EnumSet;Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getEffectModelNames(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;)Ljava/util/ArrayList;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            ")",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->native_getEffectModelNames(JLcom/lemon/librespool/model/gen/ArtistsEffectItem;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method

.method public getModelUri(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->native_getModelUri(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getModelsByEffect(Lcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/bytedance/djinni/OutcomeCallback;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/librespool/model/gen/ArtistsEffectItem;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/CheckModelListResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)V"
        }
    .end annotation

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1, p2}, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->native_getModelsByEffect(JLcom/lemon/librespool/model/gen/ArtistsEffectItem;Lcom/bytedance/djinni/OutcomeCallback;)V

    return-void
.end method

.method public getModelsWithNames(Ljava/util/ArrayList;Ljava/util/ArrayList;Lcom/bytedance/djinni/OutcomeCallback;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/CheckModelListResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)V"
        }
    .end annotation

    move-object v0, p0

    iget-wide v1, v0, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->nativeRef:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->native_getModelsWithNames(JLjava/util/ArrayList;Ljava/util/ArrayList;Lcom/bytedance/djinni/OutcomeCallback;)V

    return-void
.end method

.method public prepareModelsFromDb()V
    .locals 2

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1}, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->native_prepareModelsFromDb(J)V

    return-void
.end method

.method public updateModel(Lcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    iget-wide v0, p0, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->nativeRef:J

    invoke-direct {p0, v0, v1, p1}, Lcom/lemon/librespool/model/gen/ModelPool$CppProxy;->native_updateModel(JLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
