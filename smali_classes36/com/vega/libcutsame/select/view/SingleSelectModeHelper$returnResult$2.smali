.class public final Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;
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
    c = "com.vega.libcutsame.select.view.SingleSelectModeHelper$returnResult$2"
    f = "SingleSelectModeHelper.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

.field public final synthetic r:Ljava/lang/String;

.field public final synthetic s:Lcom/vega/ve/data/TransMediaData;

.field public final synthetic t:Z

.field public final synthetic u:Lcom/vega/gallery/local/MediaData;

.field public final synthetic v:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData;ZLcom/vega/gallery/local/MediaData;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edward/templatecore/editor/draft/CutSameData;",
            "Ljava/lang/String;",
            "Lcom/vega/ve/data/TransMediaData;",
            "Z",
            "Lcom/vega/gallery/local/MediaData;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iput-object p2, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->r:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->s:Lcom/vega/ve/data/TransMediaData;

    iput-boolean p4, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->t:Z

    iput-object p5, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->u:Lcom/vega/gallery/local/MediaData;

    iput-object p6, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->v:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p7}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 8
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

    new-instance v0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    iget-object v2, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->r:Ljava/lang/String;

    iget-object v3, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->s:Lcom/vega/ve/data/TransMediaData;

    iget-boolean v4, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->t:Z

    iget-object v5, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->u:Lcom/vega/gallery/local/MediaData;

    iget-object v6, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->v:Landroidx/fragment/app/FragmentActivity;

    move-object v7, p2

    invoke-direct/range {v0 .. v7}, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;-><init>(Lcom/vega/edward/templatecore/editor/draft/CutSameData;Ljava/lang/String;Lcom/vega/ve/data/TransMediaData;ZLcom/vega/gallery/local/MediaData;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 4

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->q:Lcom/vega/edward/templatecore/editor/draft/CutSameData;

    invoke-virtual {v0}, Lcom/vega/edward/templatecore/editor/draft/CutSameData;->getId()Ljava/lang/String;

    move-result-object v1

    const-string v0, "replace_data_id"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "replace_source_path"

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->r:Ljava/lang/String;

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->s:Lcom/vega/ve/data/TransMediaData;

    iget-object v1, v0, Lcom/vega/ve/data/TransMediaData;->b:Ljava/lang/String;

    const-string v0, "replace_reverse_path"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->s:Lcom/vega/ve/data/TransMediaData;

    iget-object v1, v0, Lcom/vega/ve/data/TransMediaData;->f:Ljava/lang/String;

    const-string v0, "replace_uri"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "is_reverse"

    iget-boolean v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->t:Z

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->u:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getType()I

    move-result v1

    const-string v0, "replace_media_type"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->u:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/GalleryData;->getDuration()J

    move-result-wide v1

    const-string v0, "replace_media_duration"

    invoke-virtual {v3, v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    move-result-object v2

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->u:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/local/MediaData;->getAlbumTab()Ljava/lang/String;

    move-result-object v1

    const-string v3, ""

    if-nez v1, :cond_0

    move-object v1, v3

    :cond_0
    const-string v0, "album_tab"

    invoke-virtual {v2, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v1, "is_template_select_media_from_reshoot"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    move-result-object v2

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->v:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, -0x1

    invoke-virtual {v1, v0, v2}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/SingleSelectModeHelper$returnResult$2;->v:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
