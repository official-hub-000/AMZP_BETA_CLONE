.class public abstract Lcom/lemon/librespool/model/gen/ResourcePool;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lemon/librespool/model/gen/ResourcePool$CppProxy;
    }
.end annotation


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

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static native create(Lcom/lemon/librespool/model/gen/Config;Lcom/lemon/librespool/model/gen/Abilities;)Lcom/lemon/librespool/model/gen/ResourcePool;
.end method

.method public static native setLogger(Lcom/lemon/librespool/model/gen/Logger;)V
.end method

.method public static native setReport(Lcom/lemon/librespool/model/gen/EventReport;)V
.end method

.method public static native storeUiThreadId(J)V
.end method


# virtual methods
.method public abstract getArtistsPool()Lcom/lemon/librespool/model/gen/ArtistsPool;
.end method

.method public abstract getBrandPool()Lcom/lemon/librespool/model/gen/BrandPool;
.end method

.method public abstract getLokiPool()Lcom/lemon/librespool/model/gen/LokiPool;
.end method

.method public abstract getModelPool()Lcom/lemon/librespool/model/gen/ModelPool;
.end method

.method public abstract getMusicPool()Lcom/lemon/librespool/model/gen/MusicPool;
.end method

.method public abstract removeCache(ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/lang/Integer;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method
