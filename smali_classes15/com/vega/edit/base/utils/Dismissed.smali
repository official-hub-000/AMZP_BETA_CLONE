.class public final Lcom/vega/edit/base/utils/Dismissed;
.super Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;


# instance fields
.field public final b:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

.field public final c:J


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;J)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edit/base/utils/RecommendCapabilityViewInfoWrapper;-><init>(Lcom/vega/edit/base/utils/RecommendCapabilityViewInfo;)V

    iput-object p2, p0, Lcom/vega/edit/base/utils/Dismissed;->b:Lcom/vega/edit/base/utils/RecommendCapabilityDismissBy;

    iput-wide p3, p0, Lcom/vega/edit/base/utils/Dismissed;->c:J

    return-void
.end method
