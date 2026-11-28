.class public final Lcom/vega/business/ad/config/CapCutAdManager$maxAdConfig$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/config/CapCutAdManager;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/adapi/config/MaxAdConfig;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/business/ad/config/CapCutAdManager$maxAdConfig$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/business/ad/config/CapCutAdManager$maxAdConfig$2;

    invoke-direct {v0}, Lcom/vega/business/ad/config/CapCutAdManager$maxAdConfig$2;-><init>()V

    sput-object v0, Lcom/vega/business/ad/config/CapCutAdManager$maxAdConfig$2;->e:Lcom/vega/business/ad/config/CapCutAdManager$maxAdConfig$2;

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
    .locals 11

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->a:Lcom/vega/business/ad/config/CapCutAdConfigManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/business/ad/config/CapCutAdConfigManager;->d:Lcom/vega/adapi/config/AdConfigResponse;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdConfigResponse;->adData:Lcom/vega/adapi/config/AdData;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/adapi/config/AdData;->maxAdConfig:Lcom/vega/adapi/config/MaxAdConfig;

    if-nez v0, :cond_1

    :cond_0
    new-instance v0, Lcom/vega/adapi/config/MaxAdConfig;

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v9, 0xff

    move v2, v1

    move v3, v1

    move v4, v1

    move-object v6, v5

    move v7, v1

    move v8, v1

    move-object v10, v5

    invoke-direct/range {v0 .. v10}, Lcom/vega/adapi/config/MaxAdConfig;-><init>(ZZZZLcom/vega/adapi/config/PersonalizeADDialogSetting;Ljava/util/List;ZZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    :cond_1
    return-object v0
.end method
