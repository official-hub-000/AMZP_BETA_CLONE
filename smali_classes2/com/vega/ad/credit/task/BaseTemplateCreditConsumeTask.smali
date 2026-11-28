.class public abstract Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask;
.super Lcom/vega/adapi/credit/BaseAdCreditTask;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/ad/credit/task/BaseTemplateCreditConsumeTask$TemplateCreditConsumeBuilder;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/vega/adapi/credit/BaseAdCreditTask<",
        "TT;>;"
    }
.end annotation


# direct methods
.method public constructor <init>(Landroidx/activity/ComponentActivity;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vega/adapi/credit/BaseAdCreditTask;-><init>(Landroidx/activity/ComponentActivity;)V

    return-void
.end method
