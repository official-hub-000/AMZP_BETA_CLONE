.class public final Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$mockSlotModelList$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig;-><init>(Lcom/vega/middlebridge/swig/Draft;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "+",
        "Ljava/lang/String;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$mockSlotModelList$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$mockSlotModelList$2;

    invoke-direct {v0}, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$mockSlotModelList$2;-><init>()V

    sput-object v0, Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$mockSlotModelList$2;->e:Lcom/vega/publish/template/publish/aiconfig/DreaminaModelConfig$mockSlotModelList$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/publishapi/template/IPublishConfig;

    invoke-interface {v0}, Lcom/vega/publishapi/template/IPublishConfig;->getOneoffTemplatePublishConfig()Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/publishapi/template/OneoffTemplatePublishConfig;->k()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
