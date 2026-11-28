.class public final Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/SuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlinx/coroutines/CoroutineScope;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.activity.CutSameReplaceMediaActivity$retResultAndFinish$2"
    f = "CutSameReplaceMediaActivity.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

.field public final synthetic r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic s:Ljava/lang/String;

.field public final synthetic t:Lcom/vega/ve/data/TransMediaData;

.field public final synthetic u:Z

.field public final synthetic v:Lcom/vega/gallery/local/MediaData;

.field public final synthetic w:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData;ZLcom/vega/gallery/local/MediaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/TransMediaData;",
            "Z",
            "Lcom/vega/gallery/local/MediaData;",
            "Ljava/lang/String;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->q:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    iput-object p2, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p3, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->s:Ljava/lang/String;

    iput-object p4, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->t:Lcom/vega/ve/data/TransMediaData;

    iput-boolean p5, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->u:Z

    iput-object p6, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->v:Lcom/vega/gallery/local/MediaData;

    iput-object p7, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->w:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p8}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->q:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    iget-object v2, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v3, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->s:Ljava/lang/String;

    iget-object v4, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->t:Lcom/vega/ve/data/TransMediaData;

    iget-boolean v5, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->u:Z

    iget-object v6, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->v:Lcom/vega/gallery/local/MediaData;

    iget-object v7, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->w:Ljava/lang/String;

    move-object v8, p2

    invoke-direct/range {v0 .. v8}, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;-><init>(Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData;ZLcom/vega/gallery/local/MediaData;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lkotlin/coroutines/jvm/internal/BaseContinuationImpl;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->q:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    iget-object v0, v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->L:Lcom/vega/ui/dialog/LvProgressDialog;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/ui/dialog/BaseDialog;->dismiss()V

    :cond_0
    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->r:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "replace_data_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "replace_source_path"

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->s:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->t:Lcom/vega/ve/data/TransMediaData;

    iget-object v1, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    const-string v0, "replace_reverse_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->t:Lcom/vega/ve/data/TransMediaData;

    iget-object v1, v0, Lcom/vega/ve/data/TransMediaData;->f:Ljava/lang/String;

    const-string v0, "replace_uri"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "is_reverse"

    iget-boolean v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->u:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "replace_media"

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->v:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->v:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const-string v0, "replace_media_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->v:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    const-string v0, "replace_media_duration"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->v:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getAlbumTab()Ljava/lang/String;

    move-result-object v1

    const-string v6, ""

    if-nez v1, :cond_1

    move-object v1, v6

    :cond_1
    const-string v0, "album_tab"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->q:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    iget v1, v0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;->I:I

    const-string v0, "replace_index"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->q:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->v:Lcom/vega/gallery/local/MediaData;

    iget-object v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->w:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getDownloadUrl()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_8

    :cond_2
    const/4 v0, 0x1

    :goto_0
    const-string v3, "key_aicreator_prompt_word"

    if-eqz v0, :cond_4

    invoke-virtual {v4, v3, v6}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    :cond_3
    :goto_1
    iget-object v1, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->q:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v4}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity$retResultAndFinish$2;->q:Lcom/vega/libcutsame/activity/CutSameReplaceMediaActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    const/4 v2, 0x0

    if-eqz v1, :cond_5

    invoke-virtual {v4, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    if-nez v0, :cond_3

    :cond_5
    iget-object v0, v5, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->y:Lcom/vega/gallery/ui/GalleryParams;

    const-string v1, "params"

    if-nez v0, :cond_6

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_6
    iget-object v0, v0, Lcom/vega/gallery/ui/GalleryParams;->J1:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    iget-object v0, v5, Lcom/vega/gallery/ui/StandardNoSelectGalleryActivity;->y:Lcom/vega/gallery/ui/GalleryParams;

    if-nez v0, :cond_7

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_2
    iget-object v0, v2, Lcom/vega/gallery/ui/GalleryParams;->J1:Ljava/lang/String;

    invoke-virtual {v4, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    goto :goto_1

    :cond_7
    move-object v2, v0

    goto :goto_2

    :cond_8
    const/4 v0, 0x0

    goto :goto_0
.end method
