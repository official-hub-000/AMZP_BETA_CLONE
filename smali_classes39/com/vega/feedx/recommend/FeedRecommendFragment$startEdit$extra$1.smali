.class public final Lcom/vega/feedx/recommend/FeedRecommendFragment$startEdit$extra$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/recommend/FeedRecommendFragment;->S4(Landroid/app/Activity;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/feedx/main/report/FeedReportState;",
        "Lcom/vega/draft/data/template/LearningCuttingExtra;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/feedx/recommend/FeedRecommendFragment$startEdit$extra$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$startEdit$extra$1;

    invoke-direct {v0}, Lcom/vega/feedx/recommend/FeedRecommendFragment$startEdit$extra$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/recommend/FeedRecommendFragment$startEdit$extra$1;->e:Lcom/vega/feedx/recommend/FeedRecommendFragment$startEdit$extra$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v5, ""

    invoke-static {p1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/draft/data/template/LearningCuttingExtra;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->c:Lcom/vega/feedx/main/report/CategoryParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/CategoryParam;->getCategory()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_0

    move-object v2, v5

    :cond_0
    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->d:Lcom/vega/feedx/main/report/SubCategoryParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SubCategoryParam;->getSubCategory()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    move-object v3, v5

    :cond_1
    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->a:Lcom/vega/feedx/main/report/PageEntrance;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/PageEntrance;->getEnterFrom()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_2

    move-object v4, v5

    :cond_2
    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->e:Lcom/vega/feedx/main/report/SearchParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchParam;->getQuery()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_4

    :goto_0
    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->f:Lcom/vega/feedx/main/report/SearchItemParam;

    invoke-virtual {v0}, Lcom/vega/feedx/main/report/SearchItemParam;->getRank()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v6

    :goto_1
    invoke-direct/range {v1 .. v6}, Lcom/vega/draft/data/template/LearningCuttingExtra;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v1

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    move-object v5, v0

    goto :goto_0
.end method
