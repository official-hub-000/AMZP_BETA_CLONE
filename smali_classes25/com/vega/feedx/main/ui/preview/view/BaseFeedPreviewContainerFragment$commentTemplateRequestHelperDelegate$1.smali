.class public final Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$commentTemplateRequestHelperDelegate$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$commentTemplateRequestHelperDelegate$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$commentTemplateRequestHelperDelegate$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-static {v0}, Lcom/vega/feedx/main/ui/preview/view/ext/FeedPreviewReportExtKt;->o(Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;)Lcom/vega/feedx/main/report/PageParam;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/feedx/main/report/PageParam;->e:Ljava/lang/String;

    sget-object v3, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->f:Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$commentTemplateRequestHelperDelegate$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    iget-object v2, v0, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->J:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/base/ui/BaseContentFragment;->y4()Z

    move-result v1

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;->g:Ljava/lang/String;

    invoke-static {v2, v1, v4, v0}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper$Companion;->a(Lcom/vega/feedx/main/bean/FeedItem;ZLjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$commentTemplateRequestHelperDelegate$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    invoke-virtual {v0}, Lcom/vega/feedx/main/ui/preview/BaseFeedPreviewNecessaryFragment;->M4()Lcom/vega/feedx/main/model/FeedItemViewModel;

    move-result-object v2

    iget-object v1, p0, Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment$commentTemplateRequestHelperDelegate$1;->e:Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;

    invoke-direct {v0, v2, v1, v3}, Lcom/vega/feedx/comment/template/CommentTemplateRequestHelper;-><init>(Lcom/vega/feedx/main/model/FeedItemViewModel;Lcom/vega/feedx/main/ui/preview/view/BaseFeedPreviewContainerFragment;Ljava/util/HashMap;)V

    return-object v0
.end method
