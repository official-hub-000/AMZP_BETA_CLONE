.class public final Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$Companion;
    }
.end annotation


# static fields
.field public static final synthetic h:I


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Lcom/vega/adapi/api/net/AdNetService;

.field public g:J


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$Companion;

    invoke-direct {v0}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(ZLcom/vega/adapi/api/nativead/AdLoaderConfig;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->a:Z

    iput-object p2, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->b:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iput-object p3, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->c:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->e:Ljava/lang/String;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/config/CapCutAdSettings;

    invoke-interface {v0}, Lcom/vega/adapi/config/CapCutAdSettings;->P()Lcom/vega/adapi/api/net/AdNetService;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->f:Lcom/vega/adapi/api/net/AdNetService;

    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;ZLcom/vega/adapi/constant/AdSDK;Lcom/vega/adapi/constant/AdSDK;Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;)V
    .locals 14
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Z",
            "Lcom/vega/adapi/constant/AdSDK;",
            "Lcom/vega/adapi/constant/AdSDK;",
            "Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v5, p3

    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v4, p6

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p7

    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p8

    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    move-object v3, p1

    if-eqz v3, :cond_0

    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v1, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v11, v1}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;->b(Lcom/vega/adapi/data/compliance/ComplianceNetResult;)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :cond_2
    invoke-interface {v3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v11, v1}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;->b(Lcom/vega/adapi/data/compliance/ComplianceNetResult;)V

    return-void

    :cond_3
    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    invoke-static {v0}, Lkotlinx/coroutines/CoroutineScopeKt;->CoroutineScope(Lkotlin/coroutines/CoroutineContext;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v0

    const/4 v13, 0x0

    new-instance v3, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;

    move-object v9, p0

    move-object/from16 v6, p2

    move-object/from16 v8, p4

    move/from16 v10, p5

    invoke-direct/range {v3 .. v13}, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService$check$1;-><init>(Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;ZLcom/vega/ad/loader/nativead/AdRequestComplianceCheckResult;Lcom/vega/adapi/constant/AdSDK;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    move-object v1, v13

    move-object v2, v13

    move-object v3, v3

    move-object v5, v13

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLcom/vega/adapi/constant/AdSDK;)V
    .locals 32

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->b:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v3, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->a:Lcom/vega/adapi/constant/AdSceneTag;

    iget-object v4, v2, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->c:Ljava/lang/String;

    sget-object v5, Lcom/vega/adapi/constant/AdStage;->e:Lcom/vega/adapi/constant/AdStage;

    iget-object v6, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->c:Ljava/lang/String;

    iget-object v13, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->b:Lcom/vega/adapi/report/AdEngine;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v9

    iget-wide v0, v2, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->g:J

    sub-long/2addr v9, v0

    iget-object v14, v2, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->d:Ljava/lang/String;

    iget-object v1, v2, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->e:Ljava/lang/String;

    if-eqz p6, :cond_0

    const-string v24, "screenshot"

    :goto_0
    iget-object v0, v2, Lcom/vega/ad/loader/nativead/AdRequestComplianceCheckService;->b:Lcom/vega/adapi/api/nativead/AdLoaderConfig;

    iget-object v0, v0, Lcom/vega/adapi/api/nativead/AdLoaderConfig;->e:Ljava/lang/String;

    new-instance v2, Lcom/vega/adapi/data/NativeAdRequestReportData;

    const/4 v8, 0x0

    const-string v16, "tt_review"

    const v31, 0x6e60820

    move-object/from16 v18, p1

    move-object/from16 v19, p2

    move-object/from16 v17, p3

    move-object/from16 v11, p4

    move-object/from16 v12, p5

    move-object/from16 v7, p7

    move-object v15, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v0

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v7

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    invoke-direct/range {v2 .. v31}, Lcom/vega/adapi/data/NativeAdRequestReportData;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lcom/vega/adapi/constant/AdStage;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lcom/vega/adapi/report/AdEngine;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/adapi/constant/AdSDK;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/ad/impl/AdReportHelper;->a:Lcom/vega/ad/impl/AdReportHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/vega/ad/impl/AdReportHelper;->e(Lcom/vega/adapi/data/NativeAdRequestReportData;)V

    return-void

    :cond_0
    const-string v24, "direct"

    goto :goto_0
.end method
