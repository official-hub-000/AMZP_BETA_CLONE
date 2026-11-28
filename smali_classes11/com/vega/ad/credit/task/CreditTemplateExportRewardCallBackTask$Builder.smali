.class public final Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask$Builder;
.super Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask$TemplateCreditConsumeBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask$TemplateCreditConsumeBuilder<",
        "Lcom/vega/ad/credit/task/TemplateCreditRevertResult;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask$TemplateCreditConsumeBuilder;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Landroidx/activity/ComponentActivity;)Lcom/vega/adapi/credit/BaseAdCreditTask;
    .locals 2

    new-instance v1, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask;

    iget-object v0, p0, Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask$TemplateCreditConsumeBuilder;->h:Lcom/vega/adapi/credit/CreditOrderData;

    if-eqz v0, :cond_0

    :goto_0
    invoke-direct {v1, v0, p1}, Lcom/vega/ad/credit/task/CreditTemplateExportRewardCallBackTask;-><init>(Lcom/vega/adapi/credit/CreditOrderData;Landroidx/activity/ComponentActivity;)V

    return-object v1

    :cond_0
    const-string v0, "creditOrder"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    goto :goto_0
.end method
