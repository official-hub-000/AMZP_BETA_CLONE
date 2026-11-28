.class public final Lcom/vega/subscriptionapi/ext/BenefitTypeExKt;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/subscriptionapi/ext/BenefitTypeExKt$WhenMappings;
    }
.end annotation


# direct methods
.method public static final a(Lcom/vega/core/tempvip/BenefitType;)Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;
    .locals 1

    const-string v0, ""

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    const/4 v0, 0x1

    if-eq p0, v0, :cond_3

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2

    const/4 v0, 0x3

    if-eq p0, v0, :cond_1

    const/4 v0, 0x4

    if-eq p0, v0, :cond_0

    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->c:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->k:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto :goto_0

    :cond_1
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->f:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->e:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto :goto_0

    :cond_3
    sget-object v0, Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;->d:Lcom/vega/subscriptionapi/swidget/BusinessMarkView$UIState;

    goto :goto_0
.end method
