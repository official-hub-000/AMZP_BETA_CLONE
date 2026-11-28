.class public final synthetic Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportFeedUniformParam$feedUniformParam$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->p(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/FeedUniformParam;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation


# static fields
.field public static final b:Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportFeedUniformParam$feedUniformParam$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportFeedUniformParam$feedUniformParam$1;

    invoke-direct {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportFeedUniformParam$feedUniformParam$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportFeedUniformParam$feedUniformParam$1;->b:Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt$getReportFeedUniformParam$feedUniformParam$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/feedx/main/report/FeedReportState;

    const-string v2, "getFeedUniformParam()Lcom/vega/feedx/main/report/FeedUniformParam;"

    const/4 v1, 0x0

    const-string v0, "feedUniformParam"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/report/FeedReportState;

    iget-object v0, p1, Lcom/vega/feedx/main/report/FeedReportState;->p:Lcom/vega/feedx/main/report/FeedUniformParam;

    return-object v0
.end method
