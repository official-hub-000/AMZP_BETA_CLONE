.class public final Lcom/vega/main/precondition/SplashComponent$popCenter$10;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/main/precondition/SplashComponent;


# direct methods
.method public constructor <init>(Lcom/vega/main/precondition/SplashComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$10;->e:Lcom/vega/main/precondition/SplashComponent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    sget-boolean v0, Lcom/vega/performance/PerformanceManagerHelper;->blogEnable:Z

    if-eqz v0, :cond_0

    const-string v1, "SplashComponent"

    const-string v0, "show ump dialog"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$10;->e:Lcom/vega/main/precondition/SplashComponent;

    const/4 v2, 0x0

    const-string v0, "ump_ad"

    const/4 v1, 0x1

    invoke-static {v3, v2, v0, v1}, Lcom/vega/main/precondition/SplashComponent;->p(Lcom/vega/main/precondition/SplashComponent;Ljava/lang/Integer;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$10;->e:Lcom/vega/main/precondition/SplashComponent;

    iput-boolean v1, v0, Lcom/vega/main/precondition/SplashComponent;->h:Z

    sget-object v1, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v1, v0, v2}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adapi/api/IAdSdkApi;

    invoke-interface {v0}, Lcom/vega/adapi/api/IAdSdkApi;->r()Lcom/vega/ad/ump/UMPServiceImpl;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/main/precondition/SplashComponent$popCenter$10;->e:Lcom/vega/main/precondition/SplashComponent;

    iget-object v0, v0, Lcom/vega/ui/accomponent/AcComponent;->a:Lcom/vega/ui/accomponent/AcComponentActivity;

    invoke-virtual {v1, v0}, Lcom/vega/ad/ump/UMPServiceImpl;->e(Landroidx/appcompat/app/AppCompatActivity;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
