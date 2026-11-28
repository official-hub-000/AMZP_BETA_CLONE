.class public final Lcom/vega/recorderservice/setting/LocalRecordConfig;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

.field public static final b:Lkotlin/Lazy;

.field public static final c:Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

.field public static final d:Lkotlin/Lazy;

.field public static final e:Lkotlin/Lazy;

.field public static final f:I

.field public static final g:I

.field public static final h:I

.field public static final i:I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    new-instance v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;

    invoke-direct {v0}, Lcom/vega/recorderservice/setting/LocalRecordConfig;-><init>()V

    sput-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a:Lcom/vega/recorderservice/setting/LocalRecordConfig;

    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig$isHDScreen$2;->e:Lcom/vega/recorderservice/setting/LocalRecordConfig$isHDScreen$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->b:Lkotlin/Lazy;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

    sput-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->c:Lcom/vega/recorderservice/setting/RecorderSettingsProvider;

    invoke-interface {v0}, Lcom/vega/recorderservice/setting/RecorderSettingsProvider;->p()Lcom/vega/recorderservice/setting/LvRecordConfig;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig$enableHighResolutionRecord$2;->e:Lcom/vega/recorderservice/setting/LocalRecordConfig$enableHighResolutionRecord$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->d:Lkotlin/Lazy;

    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig$useNewCameraTypeStrategy$2;->e:Lcom/vega/recorderservice/setting/LocalRecordConfig$useNewCameraTypeStrategy$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->e:Lkotlin/Lazy;

    invoke-static {}, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a()Z

    move-result v0

    const/16 v4, 0x438

    if-eqz v0, :cond_3

    const/16 v0, 0x438

    :goto_0
    sput v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->f:I

    invoke-static {}, Lcom/vega/recorderservice/setting/LocalRecordConfig;->a()Z

    move-result v0

    const/16 v3, 0x780

    if-eqz v0, :cond_2

    const/16 v0, 0x780

    :goto_1
    sput v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->g:I

    sget-object v2, Lcom/vega/recorder/util/RecordOpStorage;->b:Lcom/vega/recorder/util/RecordOpStorage$Companion;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/util/RecordOpStorage;->c()I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_1

    :goto_2
    sput v4, Lcom/vega/recorderservice/setting/LocalRecordConfig;->h:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/util/RecordOpStorage$Companion;->a()Lcom/vega/recorder/util/RecordOpStorage;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/util/RecordOpStorage;->c()I

    move-result v0

    if-ne v0, v1, :cond_0

    :goto_3
    sput v3, Lcom/vega/recorderservice/setting/LocalRecordConfig;->i:I

    return-void

    :cond_0
    const/16 v3, 0x500

    goto :goto_3

    :cond_1
    const/16 v4, 0x2d0

    goto :goto_2

    :cond_2
    const/16 v0, 0x500

    goto :goto_1

    :cond_3
    const/16 v0, 0x2d0

    goto :goto_0
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Z
    .locals 1

    sget-object v0, Lcom/vega/recorderservice/setting/LocalRecordConfig;->d:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    return v0
.end method
