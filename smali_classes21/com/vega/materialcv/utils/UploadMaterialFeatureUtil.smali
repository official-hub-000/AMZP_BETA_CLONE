.class public final Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;

.field public static final b:Ljava/lang/String;

.field public static final c:Lkotlin/Lazy;

.field public static final d:Ljava/lang/String;

.field public static e:Ljava/lang/String;

.field public static f:J


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;

    invoke-direct {v0}, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;-><init>()V

    sput-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->a:Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;

    const-string v0, "UploadMaterialFeature"

    sput-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->b:Ljava/lang/String;

    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$service$2;->e:Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$service$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->c:Lkotlin/Lazy;

    const-string v0, ""

    sput-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->d:Ljava/lang/String;

    sput-object v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->e:Ljava/lang/String;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    sput-wide v0, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil;->f:J

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/util/List;Ljava/util/List;Lcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 6

    move-object v2, p0

    if-nez v2, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-class v0, Lcom/vega/materialcv/settings/UploadMaterialFeatureAbSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-static {v0}, Lcom/vega/config/ConfigSettingsKt;->a(Lkotlin/reflect/KClass;)Lcom/vega/config/IConfig;

    move-result-object v1

    check-cast v1, Lcom/vega/materialcv/settings/UploadMaterialFeatureAb;

    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->g:Lcom/vega/materialcv/utils/UploadMaterialScene;

    move-object v3, p1

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1}, Lcom/vega/materialcv/settings/UploadMaterialFeatureAb;->b()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/materialcv/utils/UploadMaterialScene;->h:Lcom/vega/materialcv/utils/UploadMaterialScene;

    invoke-interface {v3, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Lcom/vega/materialcv/settings/UploadMaterialFeatureAb;->a()Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-virtual {v1}, Lcom/vega/materialcv/settings/UploadMaterialFeatureAb;->b()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v1}, Lcom/vega/materialcv/settings/UploadMaterialFeatureAb;->a()Z

    move-result v0

    if-nez v0, :cond_3

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v0

    new-instance v1, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;

    const/4 p1, 0x0

    move-object p0, p2

    invoke-direct/range {v1 .. v7}, Lcom/vega/materialcv/utils/UploadMaterialFeatureUtil$uploadMaterialFeatureByScanResults$3;-><init>(Ljava/util/List;Ljava/util/List;JLcom/vega/materialcv/report/CVReportManager$ScanUploadReportData;Lkotlin/coroutines/Continuation;)V

    invoke-static {v0, v1, p3}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_5

    return-object v1

    :cond_5
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
