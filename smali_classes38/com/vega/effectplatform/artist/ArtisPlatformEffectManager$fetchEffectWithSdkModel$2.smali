.class public final Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithSdkModel$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Lcom/lemon/librespool/model/gen/RequestCommonRet;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithSdkModel$2;->e:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    iput-object p2, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithSdkModel$2;->f:Ljava/lang/String;

    iput-wide p3, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithSdkModel$2;->g:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithSdkModel$2;->e:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    if-eqz v2, :cond_0

    iget-object v3, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithSdkModel$2;->f:Ljava/lang/String;

    const-string v4, "lvrs"

    const-string v5, ""

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-wide v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithSdkModel$2;->g:J

    sub-long/2addr v6, v0

    invoke-static/range {v2 .. v7}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->c(Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_0
    iget-object v1, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithSdkModel$2;->e:Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/effectplatform/artist/ArtisPlatformEffectManager$fetchEffectWithSdkModel$2;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/vega/libeffectapi/util/MaterialDownloadReportParam;->e(Ljava/lang/String;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
