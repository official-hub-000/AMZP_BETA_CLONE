.class public final Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool;
.super Lcom/vega/main/hometool/BaseHomeTool;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool$Companion;
    }
.end annotation


# static fields
.field public static final d:Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool$Companion;

.field public static final e:Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/Lazy<",
            "Lcom/vega/main/config/FlavorMainConfig;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool$Companion;

    invoke-direct {v0}, Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool$Companion;-><init>()V

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool$Companion;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool$Companion$flavorMainConfig$2;->e:Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool$Companion$flavorMainConfig$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool;->e:Lkotlin/Lazy;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/main/hometool/BaseHomeTool;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    const/high16 v0, 0x7f120000

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final c()I
    .locals 1

    const v0, 0x7f08165b

    return v0
.end method

.method public final d()Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;
    .locals 1

    sget-object v0, Lcom/vega/subscription/const/BusinessResourcesKt;->Z0:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    return-object v0
.end method

.method public final f()Ljava/lang/String;
    .locals 1

    const-string v0, "image_ai_model"

    return-object v0
.end method

.method public final h()Ljava/lang/String;
    .locals 1

    const-string v0, "image_ai_model"

    return-object v0
.end method

.method public final i(Landroid/app/Activity;Ljava/lang/String;I)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v1

    new-instance v0, Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool$open$1;

    invoke-direct {v0, p1}, Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool$open$1;-><init>(Landroid/app/Activity;)V

    invoke-interface {v1, p1, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final id()Ljava/lang/String;
    .locals 1

    const-string v0, "image_ai_model"

    return-object v0
.end method

.method public final isEnable()Z
    .locals 1

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool;->d:Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/main/home/ui/v2/tools/item/AIModelHomeTool;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/main/config/FlavorMainConfig;

    invoke-interface {v0}, Lcom/vega/main/config/FlavorMainConfig;->getAiModelConfig()Lcom/vega/main/config/AIModelConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/main/config/AIModelConfig;->a()Z

    move-result v0

    return v0
.end method

.method public final version()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method
