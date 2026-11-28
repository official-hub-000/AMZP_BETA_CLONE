.class public final Lcom/vega/ad/view/FullScreenNativeAdActivity$render$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/view/FullScreenNativeAdActivity;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/api/nativead/INativeAdRender;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/view/FullScreenNativeAdActivity;


# direct methods
.method public constructor <init>(Lcom/vega/ad/view/FullScreenNativeAdActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/ad/view/FullScreenNativeAdActivity$render$2;->e:Lcom/vega/ad/view/FullScreenNativeAdActivity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method

.method public static INVOKEVIRTUAL_com_vega_ad_view_FullScreenNativeAdActivity$render$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ad/view/FullScreenNativeAdActivity;)Landroid/content/Intent;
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

    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/vega/adapi/api/nativead/INativeAdViewProvider;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/adapi/api/nativead/INativeAdViewProvider;

    iget-object v0, p0, Lcom/vega/ad/view/FullScreenNativeAdActivity$render$2;->e:Lcom/vega/ad/view/FullScreenNativeAdActivity;

    invoke-static {v0}, Lcom/vega/ad/view/FullScreenNativeAdActivity$render$2;->INVOKEVIRTUAL_com_vega_ad_view_FullScreenNativeAdActivity$render$2_com_vega_launcher_lancet_BadParcelableLancet_getInttent(Lcom/vega/ad/view/FullScreenNativeAdActivity;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/ad/view/FullScreenNativeAdActivity$render$2;->e:Lcom/vega/ad/view/FullScreenNativeAdActivity;

    iget-object v0, v0, Lcom/vega/ad/view/FullScreenNativeAdActivity;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, Lcom/vega/adapi/constant/AdSceneTag;->valueOf(Ljava/lang/String;)Lcom/vega/adapi/constant/AdSceneTag;

    move-result-object v0

    invoke-interface {v2, v1, v0}, Lcom/vega/adapi/api/nativead/INativeAdViewProvider;->a(Landroid/content/Intent;Lcom/vega/adapi/constant/AdSceneTag;)Lcom/vega/ad/base/BaseCutNativeViewRender;

    move-result-object v0

    return-object v0
.end method
