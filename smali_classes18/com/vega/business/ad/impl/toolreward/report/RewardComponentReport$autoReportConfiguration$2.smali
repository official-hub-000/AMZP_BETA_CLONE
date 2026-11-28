.class public final Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$autoReportConfiguration$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;-><init>(Lcom/vega/adapi/constant/AdSceneTag;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/ad/base/AutoAdReportConfiguration;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;


# direct methods
.method public constructor <init>(Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$autoReportConfiguration$2;->e:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    new-instance v2, Lcom/vega/ad/base/AutoAdReportConfiguration;

    iget-object v0, p0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport$autoReportConfiguration$2;->e:Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;

    iget-object v1, v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->j:Lkotlin/jvm/functions/Function1;

    iget-object v0, v0, Lcom/vega/business/ad/impl/toolreward/report/RewardComponentReport;->i:Lkotlin/jvm/functions/Function1;

    invoke-direct {v2, v1, v0}, Lcom/vega/ad/base/AutoAdReportConfiguration;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v2
.end method
