.class public final Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;

    invoke-direct {v0}, Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;-><init>()V

    sput-object v0, Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;->a:Lcom/vega/recorder/util/bytebench/RecordStrategyHelper;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(I)Z
    .locals 4

    const/4 v0, 0x2

    const/4 v3, 0x0

    const/4 v1, 0x1

    if-eq p0, v0, :cond_0

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    if-eq p0, v1, :cond_0

    const/4 v0, 0x3

    if-ne p0, v0, :cond_1

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettings;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettings;->getDynamicRecordResolutionAbtest()Lcom/vega/recorderservice/setting/DynamicRecordResolutionAbtest;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorderservice/setting/DynamicRecordResolutionAbtest;->a()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v3, 0x1

    :cond_1
    return v3
.end method
