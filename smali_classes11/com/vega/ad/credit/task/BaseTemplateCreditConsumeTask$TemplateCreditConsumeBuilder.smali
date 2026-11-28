.class public abstract Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask$TemplateCreditConsumeBuilder;
.super Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x409
    name = "TemplateCreditConsumeBuilder"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder<",
        "TT;",
        "Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask<",
        "TT;>;>;"
    }
.end annotation


# instance fields
.field public g:Lcom/vega/cutsameedit/data/TemplateInfo;

.field public h:Lcom/vega/adapi/credit/CreditOrderData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/vega/adapi/credit/CreditOrderData<",
            "Lcom/vega/cutsameedit/data/TemplateInfo;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/vega/adapi/credit/BaseAdCreditTask$BaseTaskBuilder;-><init>()V

    return-void
.end method
