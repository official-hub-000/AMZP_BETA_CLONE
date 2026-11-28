.class public final Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$27;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "LX/4Sg<",
        "Lcom/vega/deeplinkapi/data/DigitalHumanCustomizeUploadDeepLinkDataProvider;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$27;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$27;

    invoke-direct {v0}, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$27;-><init>()V

    sput-object v0, Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$27;->e:Lcom/vega/deeplink/KoinDeeplinkProviderModuleKt$dataProviderModule$1$invoke$$inlined$bindDataProvider$27;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, LX/4Sg;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, LX/3mm;

    const-class v0, Lcom/vega/deeplinkapi/data/DigitalHumanCustomizeUploadDeepLinkData;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-direct {v1, v0}, LX/3mm;-><init>(Lkotlin/reflect/KClass;)V

    iput-object v1, p1, LX/4Sg;->c:Lorg/koin/core/qualifier/Qualifier;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
