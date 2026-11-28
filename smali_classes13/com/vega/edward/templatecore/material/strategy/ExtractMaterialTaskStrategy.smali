.class public final Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;
.super Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;
    }
.end annotation


# static fields
.field public static final F:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;

.field public static G:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/vega/edward/templatecore/material/strategy/ExtractedMaterial;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final A:Z

.field public final B:Z

.field public final C:Z

.field public final D:Z

.field public final E:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

.field public final q:Z

.field public final r:D

.field public final s:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final t:J

.field public final u:Lcom/vega/upload/UploadBizScene;

.field public final v:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final w:Z

.field public final x:Z

.field public final y:Z

.field public final z:I


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;

    invoke-direct {v0}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;-><init>()V

    sput-object v0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->F:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Ljava/util/Map;ZZIZI)V
    .locals 28

    move-object/from16 v11, p8

    move/from16 v8, p14

    move-wide/from16 v3, p9

    move-object/from16 v10, p12

    move/from16 v26, p13

    move/from16 v1, p16

    move/from16 v5, p17

    move/from16 v7, p15

    and-int/lit8 v0, v5, 0x40

    if-eqz v0, :cond_0

    new-instance v11, Ljava/util/LinkedHashMap;

    invoke-direct {v11}, Ljava/util/LinkedHashMap;-><init>()V

    :cond_0
    and-int/lit16 v0, v5, 0x80

    if-eqz v0, :cond_1

    const-wide/16 v3, 0x0

    :cond_1
    and-int/lit16 v0, v5, 0x200

    if-eqz v0, :cond_2

    const/4 v10, 0x0

    :cond_2
    and-int/lit16 v0, v5, 0x800

    if-eqz v0, :cond_3

    const/16 v26, 0x0

    :cond_3
    and-int/lit16 v0, v5, 0x1000

    if-eqz v0, :cond_9

    const/4 v9, 0x0

    :goto_0
    and-int/lit16 v0, v5, 0x2000

    if-eqz v0, :cond_4

    const/4 v8, 0x0

    :cond_4
    and-int/lit16 v0, v5, 0x4000

    if-eqz v0, :cond_5

    const/4 v7, 0x0

    :cond_5
    const v0, 0x8000

    and-int/2addr v0, v5

    if-eqz v0, :cond_8

    const/4 v2, 0x1

    :goto_1
    const/high16 v0, 0x10000

    and-int/2addr v0, v5

    if-eqz v0, :cond_6

    const/4 v1, 0x0

    :cond_6
    const/high16 v0, 0x20000

    and-int/2addr v5, v0

    if-eqz v5, :cond_7

    const/4 v0, 0x1

    :goto_2
    const-string v5, ""

    move-object/from16 v15, p6

    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p7

    invoke-static {v13, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p11

    invoke-static {v12, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-wide/from16 v5, p3

    move-object/from16 v14, p0

    move/from16 v27, p1

    move/from16 v16, p2

    move/from16 v19, p5

    move-wide/from16 v23, v3

    move-object/from16 v25, v12

    move-object/from16 v20, v15

    move-object/from16 v21, v13

    move-object/from16 v22, v11

    move-wide/from16 v17, v5

    move/from16 v15, v27

    move-object v14, v14

    invoke-direct/range {v14 .. v26}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;-><init>(ZIDILjava/lang/String;Lcom/vega/upload/UploadFunc;Ljava/util/Map;JLcom/vega/upload/UploadBizScene;Z)V

    move/from16 v13, v27

    iput-boolean v13, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->q:Z

    iput-wide v5, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->r:D

    iput-object v11, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->s:Ljava/util/Map;

    iput-wide v3, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->t:J

    iput-object v12, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->u:Lcom/vega/upload/UploadBizScene;

    iput-object v10, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->v:Ljava/util/Map;

    const/4 v3, 0x1

    iput-boolean v3, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->w:Z

    iput-boolean v9, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->x:Z

    iput-boolean v8, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->y:Z

    iput v7, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->z:I

    iput-boolean v2, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->A:Z

    iput-boolean v1, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->B:Z

    iput-boolean v0, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->C:Z

    const/4 v0, 0x0

    iput-boolean v0, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->D:Z

    sget-object v0, Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;->b:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    iput-object v0, v14, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->E:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    return-void

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    const/4 v9, 0x1

    goto :goto_0
.end method

.method public static m(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)Z
    .locals 3

    new-instance v2, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->Y:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v2, v0}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    move-result-object v0

    if-eqz v0, :cond_0

    array-length v0, v0

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    return v1

    :cond_1
    const/4 v1, 0x1

    goto :goto_0
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_0

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "shortSide"

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->f:I

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "-fps"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->r:D

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->w:Z

    if-eqz v0, :cond_0

    const-string v0, "-compileOnlyVideo"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "-extractAndZip"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v0, ""

    goto :goto_0
.end method

.method public final c()Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;
    .locals 1

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->E:Lcom/vega/edward/templatecore/material/base/MaterialStrategyType;

    return-object v0
.end method

.method public final d(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function4;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "-",
            "Ljava/lang/Integer;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function4<",
            "-",
            "Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;",
            "-",
            "Ljava/lang/Boolean;",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/String;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/ExtractMaterialTask;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p4, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;

    if-eqz v0, :cond_b

    move-object v3, p4

    check-cast v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;

    iget v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->v:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->v:I

    :goto_0
    iget-object v5, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->t:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->v:I

    const/4 v0, 0x3

    const/4 v1, 0x2

    const/4 p4, 0x0

    const/4 v6, 0x1

    if-eqz v2, :cond_2

    if-eq v2, v6, :cond_6

    if-eq v2, v1, :cond_8

    if-ne v2, v0, :cond_c

    iget-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    const-string v0, ""

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v5, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v5, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v1

    invoke-virtual {v5}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->d()Z

    move-result v0

    if-nez v0, :cond_1

    if-eqz v1, :cond_1

    const-class v0, Lcom/vega/edward/templatecore/material/settings/MaterialTaskOptSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/settings/MaterialTaskOpt;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/material/settings/MaterialTaskOpt;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-object v5

    :cond_2
    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v2, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkotlinx/coroutines/Deferred;

    if-eqz p3, :cond_3

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0, p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    :cond_3
    if-nez v2, :cond_7

    invoke-static {p4, v6, p4}, Lkotlinx/coroutines/CompletableDeferredKt;->CompletableDeferred$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableDeferred;

    move-result-object v2

    iget-object v5, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v5, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v6, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->v:I

    new-instance p3, Lkotlinx/coroutines/CancellableContinuationImpl;

    invoke-static {v3}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsJvmKt;->intercepted(Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v0

    invoke-direct {p3, v0, v6}, Lkotlinx/coroutines/CancellableContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;I)V

    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->initCancellability()V

    iget-object v0, p0, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->o:Lkotlinx/coroutines/channels/Channel;

    new-instance v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialDispatcher$2$1;

    invoke-direct/range {v6 .. v11}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterialDispatcher$2$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;Lcom/vega/edward/templatecore/editor/draft/MediaData;Lkotlin/jvm/functions/Function2;Lkotlinx/coroutines/CancellableContinuation;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v6}, Lcom/vega/core/ext/ExtentionKt;->runBlock(Lkotlinx/coroutines/channels/Channel;Lkotlin/jvm/functions/Function2;)V

    invoke-virtual {p3}, Lkotlinx/coroutines/CancellableContinuationImpl;->getResult()Ljava/lang/Object;

    move-result-object v5

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v5, v0, :cond_4

    invoke-static {v3}, Lkotlin/coroutines/jvm/internal/DebugProbesKt;->probeCoroutineSuspended(Lkotlin/coroutines/Continuation;)V

    :cond_4
    if-ne v5, v4, :cond_5

    return-object v4

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    iget-object v0, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iget-object v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v0, v5}, Lkotlinx/coroutines/CompletableDeferred;->complete(Ljava/lang/Object;)Z

    iput-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iput-object p4, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->s:Lkotlinx/coroutines/CompletableDeferred;

    iput v1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->v:I

    invoke-interface {v2, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_9

    return-object v4

    :cond_7
    if-eqz p2, :cond_a

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;

    if-eqz v0, :cond_a

    invoke-virtual {v0, p2}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTask;->a(Lkotlin/jvm/functions/Function2;)V

    goto :goto_2

    :cond_8
    iget-object v2, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    iget-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v5}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_9
    check-cast v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    iget v0, v5, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    if-eqz v0, :cond_a

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->b:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    :goto_2
    iput-object p1, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p4, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->r:Lkotlinx/coroutines/CompletableDeferred;

    const/4 v0, 0x3

    iput v0, v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;->v:I

    invoke-interface {v2, v3}, Lkotlinx/coroutines/Deferred;->await(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_0

    return-object v4

    :cond_b
    new-instance v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;

    invoke-direct {v3, p0, p4}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$prepareMaterial$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final e()V
    .locals 6

    sget-object v0, Lkotlinx/coroutines/GlobalScope;->INSTANCE:Lkotlinx/coroutines/GlobalScope;

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v1

    const/4 v2, 0x0

    new-instance v3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$release$1;

    invoke-direct {v3, p0, v2}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$release$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x2

    move-object v5, v2

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final h()D
    .locals 2

    iget-wide v0, p0, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->r:D

    return-wide v0
.end method

.method public final j(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lcom/vega/edward/templatecore/material/ExtractMaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;

    if-eqz v0, :cond_f

    move-object v1, p3

    check-cast v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;

    iget v3, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->u:I

    const/high16 v2, -0x80000000

    and-int v0, v3, v2

    if-eqz v0, :cond_f

    sub-int/2addr v3, v2

    iput v3, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->u:I

    :goto_0
    iget-object v8, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v2

    iget v0, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->u:I

    const/4 v6, 0x1

    const/4 v4, 0x4

    const/4 v7, 0x3

    const/4 v3, 0x2

    const-string v5, "ExtractMaterialTaskStrategy"

    if-eqz v0, :cond_2

    if-eq v0, v6, :cond_3

    if-eq v0, v3, :cond_7

    if-eq v0, v7, :cond_b

    if-ne v0, v4, :cond_10

    iget-object p2, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iget-object p1, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->F:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v1

    :goto_1
    return-object v1

    :cond_1
    const/16 v2, -0x3e9

    iput v2, p2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material optimize failed again! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    const-string v0, "Material optimize failed"

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-ne v0, v6, :cond_a

    iput-object p1, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p2, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput v6, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->u:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->j(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_4

    return-object v2

    :cond_3
    iget-object p2, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iget-object p1, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-ne v0, v6, :cond_5

    invoke-static {p2}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->m(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    sget-object v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->F:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v1

    goto :goto_1

    :cond_5
    invoke-static {p2}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)Z

    move-result v0

    goto :goto_2

    :cond_6
    const-string v0, "Material extract optimize failed. Try again!"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p2, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput v3, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->u:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->j(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_8

    return-object v2

    :cond_7
    iget-object p2, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iget-object p1, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_8
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v8}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    if-eqz v0, :cond_9

    sget-object v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->F:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_9
    const/16 v2, -0x3ec

    iput v2, p2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "Material extract optimize failed again! "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    const-string v0, "Material extract optimize failed"

    invoke-direct {v1, v2, v0, v3, v4}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_1

    :cond_a
    iput-object p1, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p2, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput v7, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->u:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->l(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_c

    return-object v2

    :cond_b
    iget-object p2, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iget-object p1, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v8}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/Pair;

    invoke-virtual {v8}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-ne v0, v6, :cond_d

    invoke-static {p2}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->m(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_e

    sget-object v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->F:Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;

    invoke-virtual {p0}, Lcom/vega/edward/templatecore/material/base/AbsMaterialTaskStrategy;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p1, v0}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$Companion;->a(Lcom/vega/edward/templatecore/editor/draft/MediaData;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v1

    goto/16 :goto_1

    :cond_d
    invoke-static {p2}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)Z

    move-result v0

    goto :goto_3

    :cond_e
    const-string v0, "Material optimize failed again!"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p1, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->q:Lcom/vega/edward/templatecore/editor/draft/MediaData;

    iput-object p2, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput v4, v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;->u:I

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, v1}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->l(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v2, :cond_0

    return-object v2

    :cond_f
    new-instance v1, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;

    invoke-direct {v1, p0, p3}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeExtractSubTask$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_10
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public final k(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lcom/vega/edward/templatecore/material/ExtractMaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;

    if-eqz v0, :cond_b

    move-object v5, p3

    check-cast v5, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;

    iget v2, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->t:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->t:I

    :goto_0
    iget-object v1, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->r:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v6

    iget v0, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->t:I

    const/4 v8, 0x1

    const-string v4, "Material upload failed"

    const/4 v3, 0x2

    const-string v2, "ExtractMaterialTaskStrategy"

    if-eqz v0, :cond_3

    if-eq v0, v8, :cond_9

    if-ne v0, v3, :cond_c

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edward/templatecore/material/base/MaterialResultData;

    if-nez v0, :cond_d

    const-string v0, "Material upload failed again!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v1, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->a:Ljava/lang/String;

    if-nez v3, :cond_1

    const-string v3, ""

    :cond_1
    iget-object v0, v1, Lcom/vega/edward/templatecore/material/base/MaterialResultData;->b:Ljava/lang/Long;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    long-to-int v2, v0

    :goto_1
    new-instance v1, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    const/16 v0, -0x3ea

    invoke-direct {v1, v0, v4, v2, v3}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v1

    :cond_2
    const/4 v2, -0x1

    goto :goto_1

    :cond_3
    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/infrastructure/base/ModuleCommon;->INSTANCE:Lcom/vega/infrastructure/base/ModuleCommon;

    invoke-virtual {v0}, Lcom/vega/infrastructure/base/BaseModule;->getApplication()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/common/utility/NetworkUtils;->isNetworkAvailable(Landroid/content/Context;)Z

    move-result v0

    if-nez v0, :cond_4

    new-instance v2, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    const-string v1, "network no available"

    const/16 v0, -0x2774

    invoke-direct {v2, v0, v4, v0, v1}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;-><init>(ILjava/lang/String;ILjava/lang/String;)V

    return-object v2

    :cond_4
    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    const-string v7, "OptimizedFile is inValid"

    if-eq v0, v8, :cond_5

    invoke-static {p2}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskStrategy;->i(Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;)Z

    move-result v0

    if-nez v0, :cond_5

    sget-object v9, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "OptimizedFile is inValid: size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->p:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    invoke-static {v2, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-ne v0, v8, :cond_7

    invoke-static {p2}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;->m(Lcom/vega/edward/templatecore/material/ExtractMaterialTask;)Z

    move-result v0

    if-nez v0, :cond_6

    sget-object v9, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ExtractOptimizeFile is inValid: size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->p:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    invoke-static {v2, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-virtual {p2}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v0

    double-to-float v9, v0

    const/4 v0, 0x0

    cmpl-float v0, v9, v0

    if-lez v0, :cond_8

    :cond_7
    :goto_2
    iput-object p2, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput v8, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->t:I

    invoke-virtual {p2, v5}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_a

    return-object v6

    :cond_8
    sget-object v9, Lcom/vega/util/EnsureManagerWrapper;->a:Lcom/vega/util/EnsureManagerWrapper;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "ZipFile is inValid: size = "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, p2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->p:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/vega/util/EnsureManagerWrapper;->a(Ljava/lang/String;)V

    invoke-static {v2, v7}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object p2, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_d

    const-string v0, "Material upload failed. Try again!"

    invoke-static {v2, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->q:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput v3, v5, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;->t:I

    invoke-virtual {p2, v5}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->m(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_b
    new-instance v5, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;

    invoke-direct {v5, p0, p3}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeUploadSubTask$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_c
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_d
    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v0

    return-object v0
.end method

.method public final l(Lcom/vega/edward/templatecore/editor/draft/MediaData;Lcom/vega/edward/templatecore/material/ExtractMaterialTask;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/MediaData;",
            "Lcom/vega/edward/templatecore/material/ExtractMaterialTask;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    instance-of v0, p3, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;

    if-eqz v0, :cond_8

    move-object v6, p3

    check-cast v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;

    iget v2, v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;->u:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;->u:I

    :goto_0
    iget-object v2, v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v7

    iget v0, v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;->u:I

    const/4 v1, 0x1

    const-string v5, "ExtractMaterialTaskStrategy"

    const/4 v4, 0x2

    if-eqz v0, :cond_2

    if-eq v0, v1, :cond_4

    if-ne v0, v4, :cond_9

    iget-object p2, v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;->q:Ljava/lang/Object;

    check-cast p2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    invoke-virtual {v2}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/String;

    if-eqz v0, :cond_1

    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v3

    :goto_1
    return-object v3

    :cond_1
    const-string v0, "Material zip failed again!"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v2, -0x3ed

    iput v2, p2, Lcom/vega/edward/templatecore/material/base/BaseMaterialTask;->v:I

    new-instance v3, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    const-string v1, "Material zip failed"

    const/4 v0, 0x4

    invoke-direct {v3, v2, v1, v4, v0}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;-><init>(ILjava/lang/String;Ljava/lang/String;I)V

    goto :goto_1

    :cond_2
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v0, :cond_3

    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v3

    goto :goto_1

    :cond_3
    iput-object p1, v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;->q:Ljava/lang/Object;

    iput-object p2, v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput v1, v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;->u:I

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->o()Lkotlin/Pair;

    move-result-object v2

    if-ne v2, v7, :cond_5

    return-object v7

    :cond_4
    iget-object p2, v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iget-object p1, v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;->q:Ljava/lang/Object;

    check-cast p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;

    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_5
    check-cast v2, Lkotlin/Pair;

    invoke-virtual {v2}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_7

    iget v0, p1, Lcom/vega/edward/templatecore/editor/draft/MediaData;->a:I

    if-nez v0, :cond_6

    :goto_2
    sget-object v0, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;->e:Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult$Companion;->a()Lcom/vega/edward/templatecore/material/base/StageTaskExecutedResult;

    move-result-object v3

    goto :goto_1

    :cond_6
    invoke-virtual {p2}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/core/utils/FileExKt;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->k()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/edward/templatecore/material/base/BaseMaterialTaskKt;->a(Ljava/lang/String;)D

    move-result-wide v2

    double-to-float v1, v2

    const/4 v0, 0x0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_7

    goto :goto_2

    :cond_7
    const-string v0, "Material zip failed. Try again!"

    invoke-static {v5, v0}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p2, v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;->q:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;->r:Lcom/vega/edward/templatecore/material/ExtractMaterialTask;

    iput v4, v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;->u:I

    invoke-virtual {p2}, Lcom/vega/edward/templatecore/material/ExtractMaterialTask;->o()Lkotlin/Pair;

    move-result-object v2

    if-ne v2, v7, :cond_0

    return-object v7

    :cond_8
    new-instance v6, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;

    invoke-direct {v6, p0, p3}, Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy$executeZipSubTask$1;-><init>(Lcom/vega/edward/templatecore/material/strategy/ExtractMaterialTaskStrategy;Lkotlin/coroutines/Continuation;)V

    goto/16 :goto_0

    :cond_9
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
