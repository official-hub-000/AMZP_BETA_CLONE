.class public final Lcom/vega/subscription/utils/ExportTrialBenefitHelper$reportUsageWithCheck$1;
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
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;


# direct methods
.method public constructor <init>(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$reportUsageWithCheck$1;->e:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$reportUsageWithCheck$1;->f:Ljava/lang/String;

    iput-object p1, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$reportUsageWithCheck$1;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v1, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$reportUsageWithCheck$1;->e:Ljava/lang/String;

    const-string v0, "report trial export usage success"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->a:Lcom/vega/subscription/utils/ExportTrialBenefitHelper;

    iget-object v2, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$reportUsageWithCheck$1;->f:Ljava/lang/String;

    iget-object v1, p0, Lcom/vega/subscription/utils/ExportTrialBenefitHelper$reportUsageWithCheck$1;->g:Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "success"

    invoke-static {v1, v0, v2}, Lcom/vega/subscription/utils/ExportTrialBenefitHelper;->c(Lcom/lemon/lv/clipmonetize/wrapper/BenefitResource;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
