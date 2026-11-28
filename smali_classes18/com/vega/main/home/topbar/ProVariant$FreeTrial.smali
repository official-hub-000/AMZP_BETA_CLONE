.class public final Lcom/vega/main/home/topbar/ProVariant$FreeTrial;
.super Lcom/vega/main/home/topbar/ProVariant;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/main/home/topbar/ProVariant;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "FreeTrial"
.end annotation


# instance fields
.field public final f:I


# direct methods
.method public constructor <init>()V
    .locals 2

    const-string v1, "FreeTrial"

    const/4 v0, 0x0

    invoke-direct {p0, v1, v0}, Lcom/vega/main/home/topbar/ProVariant;-><init>(Ljava/lang/String;I)V

    sget-object v0, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->a:Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->h()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {}, Lcom/vega/edit/base/utils/RadicalPayStrategyUtils;->g()Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;

    move-result-object v0

    invoke-interface {v0}, Lcom/vega/subscriptionapi/biz/function/IRadicalPayStrategyFunction;->s0()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const v0, 0x7f12137b

    :goto_0
    iput v0, p0, Lcom/vega/main/home/topbar/ProVariant$FreeTrial;->f:I

    return-void

    :cond_1
    const v0, 0x7f1212d8

    goto :goto_0
.end method


# virtual methods
.method public final a()Ljava/lang/Integer;
    .locals 1

    iget v0, p0, Lcom/vega/main/home/topbar/ProVariant$FreeTrial;->f:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
