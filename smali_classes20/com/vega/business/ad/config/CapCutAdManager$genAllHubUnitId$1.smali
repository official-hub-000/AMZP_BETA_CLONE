.class public final Lcom/vega/business/ad/config/CapCutAdManager$genAllHubUnitId$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/config/CapCutAdManager;->n()Ljava/util/List;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/adapi/constant/AdSceneTag;",
        "Lcom/vega/adapi/config/BaseLimitAdConfigData;",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/business/ad/config/CapCutAdManager$genAllHubUnitId$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/config/CapCutAdManager$genAllHubUnitId$1;

    invoke-direct {v0}, Lcom/vega/business/ad/config/CapCutAdManager$genAllHubUnitId$1;-><init>()V

    sput-object v0, Lcom/vega/business/ad/config/CapCutAdManager$genAllHubUnitId$1;->e:Lcom/vega/business/ad/config/CapCutAdManager$genAllHubUnitId$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/adapi/constant/AdSceneTag;

    check-cast p2, Lcom/vega/adapi/config/BaseLimitAdConfigData;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/adapi/constant/AdSDK;->e:Lcom/vega/adapi/constant/AdSDK;

    invoke-virtual {p2, v1}, Lcom/vega/adapi/config/BaseAdConfigData;->j(Lcom/vega/adapi/constant/AdSDK;)Z

    move-result v1

    if-eqz v1, :cond_0

    instance-of v0, p2, Lcom/vega/adapi/config/SplashAdConfigData;

    if-eqz v0, :cond_3

    check-cast p2, Lcom/vega/adapi/config/SplashAdConfigData;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_2

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    invoke-virtual {p2}, Lcom/vega/adapi/config/BaseAdConfigData;->f()Ljava/lang/String;

    move-result-object v0

    :cond_0
    :goto_0
    return-object v0

    :cond_1
    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->c:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {p2, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/adapi/constant/SplashScene;->b:Lcom/vega/adapi/constant/SplashScene;

    invoke-virtual {p2, v0}, Lcom/vega/adapi/config/SplashAdConfigData;->o(Lcom/vega/adapi/constant/SplashScene;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-virtual {p2}, Lcom/vega/adapi/config/BaseAdConfigData;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0
.end method
