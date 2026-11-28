.class public final Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$useFunction$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/fragment/ShareReviewFragment;

.field public final synthetic f:J

.field public final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/ShareReviewFragment;JJ)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$useFunction$1$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewFragment;

    iput-wide p2, p0, Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$useFunction$1$1;->f:J

    iput-wide p4, p0, Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$useFunction$1$1;->g:J

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$useFunction$1$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewFragment;

    iget-wide v2, p0, Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$useFunction$1$1;->f:J

    iget-wide v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$useFunction$1$1;->g:J

    invoke-static {v4, v2, v3, v0, v1}, Lcom/vega/cloud/review/fragment/ShareReviewFragment;->i4(Lcom/vega/cloud/review/fragment/ShareReviewFragment;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
