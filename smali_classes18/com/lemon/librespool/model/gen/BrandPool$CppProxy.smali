.class public final Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;
.super Lcom/lemon/librespool/model/gen/BrandPool;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/lemon/librespool/model/gen/BrandPool;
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

    invoke-direct {p0}, Lcom/lemon/librespool/model/gen/BrandPool;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v1, p0, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->destroyed:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-wide/16 v1, 0x0

    cmp-long v0, p1, v1

    if-eqz v0, :cond_0

    iput-wide p1, p0, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->nativeRef:J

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

.method private native native_downloadBrandEffect(JLcom/lemon/librespool/model/gen/BrandEffectItem;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lcom/lemon/librespool/model/gen/BrandEffectItem;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private native native_downloadBrandEffectById(JLjava/lang/String;Ljava/lang/String;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private native native_downloadBrandSingleFileEffectByUrl(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private native native_downloadBrandUnzipEffectByUrl(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private native native_getBrandResourceList(JLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;IILcom/lemon/librespool/model/gen/PackOptional;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/BrandResourceListResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method

.method private native native_getBrandResourceListByIds(JLjava/lang/String;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/PackOptional;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/BrandResourceListResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation
.end method


# virtual methods
.method public downloadBrandEffect(Lcom/lemon/librespool/model/gen/BrandEffectItem;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/lemon/librespool/model/gen/BrandEffectItem;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v0, p0

    iget-wide v1, v0, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->nativeRef:J

    move-object v3, p1

    move v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->native_downloadBrandEffect(JLcom/lemon/librespool/model/gen/BrandEffectItem;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public downloadBrandEffectById(Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v0, p0

    iget-wide v1, v0, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->nativeRef:J

    move-object v3, p1

    move-object v4, p2

    move v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->native_downloadBrandEffectById(JLjava/lang/String;Ljava/lang/String;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public downloadBrandSingleFileEffectByUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v0, p0

    iget-wide v1, v0, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->nativeRef:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move v7, p5

    move-object v8, p6

    invoke-direct/range {v0 .. v8}, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->native_downloadBrandSingleFileEffectByUrl(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public downloadBrandUnzipEffectByUrl(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Ljava/lang/String;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v0, p0

    iget-wide v1, v0, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->nativeRef:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->native_downloadBrandUnzipEffectByUrl(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBrandResourceList(Ljava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;IILcom/lemon/librespool/model/gen/PackOptional;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;II",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/BrandResourceListResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v0, p0

    iget-wide v1, v0, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->nativeRef:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move-object/from16 v10, p8

    invoke-direct/range {v0 .. v10}, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->native_getBrandResourceList(JLjava/util/ArrayList;Ljava/lang/String;Ljava/util/ArrayList;IILcom/lemon/librespool/model/gen/PackOptional;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getBrandResourceListByIds(Ljava/lang/String;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/PackOptional;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/lemon/librespool/model/gen/PackOptional;",
            "Z",
            "Lcom/bytedance/djinni/OutcomeCallback<",
            "Lcom/lemon/librespool/model/gen/BrandResourceListResponse;",
            "Lcom/lemon/librespool/model/gen/RequestError;",
            "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    move-object v0, p0

    iget-wide v1, v0, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->nativeRef:J

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v7, p5

    invoke-direct/range {v0 .. v7}, Lcom/lemon/librespool/model/gen/BrandPool$CppProxy;->native_getBrandResourceListByIds(JLjava/lang/String;Ljava/util/ArrayList;Lcom/lemon/librespool/model/gen/PackOptional;ZLcom/bytedance/djinni/OutcomeCallback;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
