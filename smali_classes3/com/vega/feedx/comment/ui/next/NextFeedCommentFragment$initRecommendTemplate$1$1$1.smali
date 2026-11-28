.class public final synthetic Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$1;
.super Lkotlin/jvm/internal/PropertyReference1Impl;


# static fields
.field public static final b:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$1;

    invoke-direct {v0}, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$1;-><init>()V

    sput-object v0, Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$1;->b:Lcom/vega/feedx/comment/ui/next/NextFeedCommentFragment$initRecommendTemplate$1$1$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 4

    const-class v3, Lcom/vega/feedx/main/model/FeedItemState;

    const-string v2, "getRecommendTemplateListRequest()Lcom/bytedance/jedi/arch/Async;"

    const/4 v1, 0x0

    const-string v0, "recommendTemplateListRequest"

    invoke-direct {p0, v3, v0, v2, v1}, Lkotlin/jvm/internal/PropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Lcom/vega/feedx/main/model/FeedItemState;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedItemState;->m:Lcom/bytedance/jedi/arch/Async;

    return-object v0
.end method
