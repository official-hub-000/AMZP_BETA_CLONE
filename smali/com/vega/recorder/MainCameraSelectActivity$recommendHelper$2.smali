.class public final Lcom/vega/recorder/MainCameraSelectActivity$recommendHelper$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/MainCameraSelectActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/airecommend/IRecommendHelperApi;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/MainCameraSelectActivity;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/MainCameraSelectActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/MainCameraSelectActivity$recommendHelper$2;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_recorder_MainCameraSelectActivity$recommendHelper$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/MainCameraSelectActivity;)Landroid/content/Intent;
    .locals 1

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    if-eqz p0, :cond_0

    sget-object v0, Lcom/vega/performance/BadParcelableExceptionOpt;->a:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->setExtrasClassLoader(Ljava/lang/ClassLoader;)V

    :cond_0
    return-object p0
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/vega/recorder/MainCameraSelectActivity$recommendHelper$2;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-static {v0}, Lcom/vega/recorder/MainCameraSelectActivity$recommendHelper$2;->INVOKEVIRTUAL_com_vega_recorder_MainCameraSelectActivity$recommendHelper$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/recorder/MainCameraSelectActivity;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "secondary_entrance"

    const-string v0, "edit_tab_camara"

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_0
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/airecommend/IAiRecommendServiceProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/airecommend/IAiRecommendServiceProvider;

    iget-object v0, p0, Lcom/vega/recorder/MainCameraSelectActivity$recommendHelper$2;->e:Lcom/vega/recorder/MainCameraSelectActivity;

    invoke-interface {v1, v0}, Lcom/vega/airecommend/IAiRecommendServiceProvider;->g(Landroidx/fragment/app/FragmentActivity;)Lcom/vega/airecommend/TemplateRecommendHelper;

    move-result-object v0

    return-object v0
.end method
