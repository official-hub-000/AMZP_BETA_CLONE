.class public final Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2$onAdFinish$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2;->b(Lcom/vega/adapi/constant/AdFormat;ZZLcom/vega/adapi/data/reward/RewardAdDataProxy;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/ad/impl/T4RredicalInterstialAdService;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Lcom/vega/ad/impl/T4RredicalInterstialAdService;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2$onAdFinish$1;->e:Lcom/vega/ad/impl/T4RredicalInterstialAdService;

    iput-object p1, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2$onAdFinish$1;->f:Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2$onAdFinish$1;->e:Lcom/vega/ad/impl/T4RredicalInterstialAdService;

    sget-object v0, Lcom/vega/core/utils/AppActivityRecorder;->a:Lcom/vega/core/utils/AppActivityRecorder;

    invoke-virtual {v0}, Lcom/vega/core/utils/AppActivityRecorder;->f()Landroid/app/Activity;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/vega/ad/impl/T4RredicalInterstialAdService$tryToShowAdIfNeed$2$onAdFinish$1;->f:Landroid/app/Activity;

    :cond_0
    const-string v0, "last_inter_expose"

    invoke-virtual {v2, v1, v0}, Lcom/vega/ad/impl/T4RredicalInterstialAdService;->r(Landroid/app/Activity;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
