.class public final synthetic LX/1Jh;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/activity/result/ActivityResultCallback;


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1Jh;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 9

    iget-object v5, p0, LX/1Jh;->a:Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;

    check-cast p1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    iget-object v2, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v8, -0x1

    if-ne v0, v8, :cond_0

    if-nez v2, :cond_1

    :cond_0
    :goto_0
    return-void

    :cond_1
    const-string v0, "cover_select_source"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_0

    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    move-result v4

    const v0, 0x5b679a1

    const/4 v6, 0x0

    const-string v3, "ImageEditVideoFramePanel"

    const/4 v1, 0x1

    if-eq v4, v0, :cond_6

    const v0, 0x62f6fe4

    if-eq v4, v0, :cond_2

    goto :goto_0

    :cond_2
    const-string v0, "media"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v0, "cover_select_media_path"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v0, "cover_select_media_type"

    invoke-virtual {v2, v0, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result v2

    if-ne v2, v1, :cond_4

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_5

    :cond_4
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "handleVideoTimelineSelectResult failed, media is not video, mediaType:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", path = "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    iget-object v0, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    iget-object v2, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$handleVideoTimelineSelectResult$3;

    invoke-direct {v1, v5, v4, v6}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$handleVideoTimelineSelectResult$3;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$handleVideoTimelineSelectResult$4;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$handleVideoTimelineSelectResult$4;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ui/util/LoadingDialogUtilsKt;->a(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_6
    const-string v0, "draft"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v0, "cover_select_draft_id"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_8

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_9

    :cond_8
    const-string v0, "handleVideoTimelineSelectResult failed, draftId is empty"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    iget-object v2, v5, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;->w:Lcom/vega/infrastructure/vm/ViewModelActivity;

    new-instance v1, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$handleVideoTimelineSelectResult$1;

    invoke-direct {v1, v5, v4, v6}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$handleVideoTimelineSelectResult$1;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    new-instance v0, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$handleVideoTimelineSelectResult$2;

    invoke-direct {v0, v5}, Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel$handleVideoTimelineSelectResult$2;-><init>(Lcom/vega/image/edit/panel/videoFrame/ImageEditVideoFramePanel;)V

    invoke-static {v3, v2, v1, v0}, Lcom/vega/ui/util/LoadingDialogUtilsKt;->a(Landroidx/lifecycle/LifecycleCoroutineScopeImpl;Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    goto/16 :goto_0
.end method
