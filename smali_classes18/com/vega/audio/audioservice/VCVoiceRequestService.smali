.class public final Lcom/vega/audio/audioservice/VCVoiceRequestService;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/audio/audioservice/VCVoiceRequestService;

.field public static final b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/audio/audioservice/VCVoiceRequestService;

    invoke-direct {v0}, Lcom/vega/audio/audioservice/VCVoiceRequestService;-><init>()V

    sput-object v0, Lcom/vega/audio/audioservice/VCVoiceRequestService;->a:Lcom/vega/audio/audioservice/VCVoiceRequestService;

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    sput-object v0, Lcom/vega/audio/audioservice/VCVoiceRequestService;->b:Lcom/lemon/lv/asynctask/IAsyncTaskManagerService;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
