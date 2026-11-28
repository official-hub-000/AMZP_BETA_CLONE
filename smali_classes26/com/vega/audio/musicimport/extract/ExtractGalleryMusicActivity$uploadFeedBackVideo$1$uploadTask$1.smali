.class public final Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/String;",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;Ljava/lang/String;J)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->e:Ljava/lang/String;

    iput-object p2, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->f:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    iput-object p3, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->g:Ljava/lang/String;

    iput-wide p4, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->h:J

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Long;

    if-eqz p1, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_7

    :cond_0
    const/4 v0, 0x1

    :goto_0
    const/4 v5, 0x0

    if-eqz v0, :cond_1

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "fail upload "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->e:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "ExtractGalleryMusicActivity"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->e(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->f:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-static {v0}, Landroidx/lifecycle/LifecycleOwnerKt;->a(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScopeImpl;

    move-result-object v3

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getMain()Lkotlinx/coroutines/MainCoroutineDispatcher;

    move-result-object v4

    new-instance v6, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1$1;

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->f:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-direct {v6, v0, v5}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1$1;-><init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;Lkotlin/coroutines/Continuation;)V

    const/4 v7, 0x2

    move-object v8, v5

    invoke-static/range {v3 .. v8}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->f:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->f:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->f:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    new-instance v0, LX/0xL;

    invoke-direct {v0, v1}, LX/0xL;-><init>(Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;)V

    invoke-virtual {v1, v0}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_2
    new-instance v3, Landroid/content/Intent;

    invoke-direct {v3}, Landroid/content/Intent;-><init>()V

    new-instance v2, Lcom/vega/audio/musicimport/extract/UploadedVideoInfo;

    new-instance v4, Lcom/vega/audio/musicimport/extract/VideoInfo;

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->g:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->e:Ljava/lang/String;

    invoke-direct {v4, v1, v0, p2}, Lcom/vega/audio/musicimport/extract/VideoInfo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v0, Lcom/vega/audio/musicimport/extract/VideoTosKeyInfo;

    invoke-direct {v0, p1}, Lcom/vega/audio/musicimport/extract/VideoTosKeyInfo;-><init>(Ljava/lang/String;)V

    invoke-direct {v2, v4, v0}, Lcom/vega/audio/musicimport/extract/UploadedVideoInfo;-><init>(Lcom/vega/audio/musicimport/extract/VideoInfo;Lcom/vega/audio/musicimport/extract/VideoTosKeyInfo;)V

    const-string v0, "FEEDBACK_VIDEO"

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/vega/audio/musicimport/extract/UploadedVideoInfo;->getVideotosKey()Lcom/vega/audio/musicimport/extract/VideoTosKeyInfo;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/extract/VideoTosKeyInfo;->getVideotosKey()Ljava/lang/String;

    move-result-object v1

    :goto_2
    const-string v0, "feedback_tos"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/vega/audio/musicimport/extract/UploadedVideoInfo;->getVideoInfo()Lcom/vega/audio/musicimport/extract/VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/extract/VideoInfo;->getVideosize()Ljava/lang/Long;

    move-result-object v1

    :goto_3
    const-string v0, "feedback_size"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/vega/audio/musicimport/extract/UploadedVideoInfo;->getVideoInfo()Lcom/vega/audio/musicimport/extract/VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/extract/VideoInfo;->getVideoName()Ljava/lang/String;

    move-result-object v1

    :goto_4
    const-string v0, "feedback_title"

    invoke-virtual {v3, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2}, Lcom/vega/audio/musicimport/extract/UploadedVideoInfo;->getVideoInfo()Lcom/vega/audio/musicimport/extract/VideoInfo;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/extract/VideoInfo;->getVideocoverPath()Ljava/lang/String;

    move-result-object v5

    :cond_3
    const-string v0, "feedback_cover"

    invoke-virtual {v3, v0, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v2, "feedback_duration"

    iget-wide v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->h:J

    invoke-virtual {v3, v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    iget-object v1, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->f:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v3}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity$uploadFeedBackVideo$1$uploadTask$1;->f:Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;

    invoke-virtual {v0}, Lcom/vega/audio/musicimport/extract/ExtractGalleryMusicActivity;->finish()V

    goto/16 :goto_1

    :cond_4
    move-object v1, v5

    goto :goto_4

    :cond_5
    move-object v1, v5

    goto :goto_3

    :cond_6
    move-object v1, v5

    goto :goto_2

    :cond_7
    const/4 v0, 0x0

    goto/16 :goto_0
.end method
