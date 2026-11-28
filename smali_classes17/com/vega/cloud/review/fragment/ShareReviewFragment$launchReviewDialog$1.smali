.class public final Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/cloud/review/fragment/ShareReviewFragment;->g4(JJ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/main/cloud/group/model/api/GroupInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/cloud/review/fragment/ShareReviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/cloud/review/fragment/ShareReviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/main/cloud/group/model/api/GroupInfo;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getGroupId()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_1

    :cond_0
    const-string v1, ""

    :cond_1
    if-eqz p1, :cond_2

    invoke-virtual {p1}, Lcom/vega/main/cloud/group/model/api/GroupInfo;->getSpaceId()J

    move-result-wide v2

    :goto_0
    iget-object v0, p0, Lcom/vega/cloud/review/fragment/ShareReviewFragment$launchReviewDialog$1;->e:Lcom/vega/cloud/review/fragment/ShareReviewFragment;

    move-wide v4, v2

    invoke-static/range {v0 .. v5}, Lcom/vega/cloud/review/fragment/ShareReviewFragment;->j4(Lcom/vega/cloud/review/fragment/ShareReviewFragment;Ljava/lang/String;JJ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const-wide/16 v2, 0x0

    goto :goto_0
.end method
