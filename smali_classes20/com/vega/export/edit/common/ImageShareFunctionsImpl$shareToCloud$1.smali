.class public final Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/edit/common/ImageShareFunctionsImpl;->H2()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function3<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;

.field public final synthetic f:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;


# direct methods
.method public constructor <init>(Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;Lcom/vega/export/edit/common/ImageShareFunctionsImpl;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1;->e:Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;

    iput-object p2, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1;->f:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1;->e:Lcom/vega/subscriptionapi/biz/function/IShareReviewBusinessFunction;

    new-instance v1, Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;

    sget-object v0, Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;->c:Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;

    invoke-direct {v1, p1, v0}, Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;-><init>(Ljava/lang/String;Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;)V

    new-instance v3, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1;

    iget-object v4, p0, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1;->f:Lcom/vega/export/edit/common/ImageShareFunctionsImpl;

    invoke-direct/range {v3 .. v8}, Lcom/vega/export/edit/common/ImageShareFunctionsImpl$shareToCloud$1$1;-><init>(Lcom/vega/export/edit/common/ImageShareFunctionsImpl;JJ)V

    invoke-interface {v2, v1, v3}, Lcom/vega/subscriptionapi/core/IBusinessFunction;->O3(Lcom/vega/subscriptionapi/core/IBusinessFunctionParam;Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/Job;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
