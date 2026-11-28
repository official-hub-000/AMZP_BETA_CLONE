.class public final Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;
.super Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;


# instance fields
.field public final b:Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/subscriptionapi/biz/function/WorkspaceTeamsParam;-><init>(Ljava/lang/String;)V

    iput-object p2, p0, Lcom/vega/subscriptionapi/biz/function/ShareReviewParam;->b:Lcom/vega/subscriptionapi/biz/function/ShareReviewScene;

    return-void
.end method
