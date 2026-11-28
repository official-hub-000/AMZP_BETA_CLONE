.class public final Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$nodes$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/util/List<",
        "Lcom/vega/clipflow/NodeResult<",
        "*>;>;",
        "Lcom/vega/feedx/comment/publish/PublishCommentNode$Input;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$nodes$2;->e:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask$nodes$2;->e:Lcom/vega/feedx/comment/publish/TemplateVideoCommentPublishTask;

    const-string v0, "template_video_comment"

    invoke-virtual {v1, v0}, Lcom/vega/clipflow/ClipflowNodeOwner;->o(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    const/4 v0, 0x0

    if-nez v1, :cond_0

    move-object v2, v0

    :cond_0
    check-cast v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;

    if-eqz v2, :cond_1

    iget-object v0, v2, Lcom/vega/edit/base/clipflow/ClipflowUploadNode$Output;->a:Lcom/ss/bduploader/BDVideoInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/ss/bduploader/BDVideoInfo;->mVideoId:Ljava/lang/String;

    if-nez v0, :cond_2

    :cond_1
    :goto_0
    new-instance v0, Lcom/vega/feedx/comment/publish/PublishCommentNode$Input;

    invoke-direct {v0, v3}, Lcom/vega/feedx/comment/publish/PublishCommentNode$Input;-><init>(Ljava/lang/String;)V

    return-object v0

    :cond_2
    move-object v3, v0

    goto :goto_0
.end method
