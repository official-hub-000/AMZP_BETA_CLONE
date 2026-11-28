.class public final Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;->j0(Lcom/vega/audio/library/SongItem;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
    c = "com.vega.audio.library.templatemusic.seemore.TemplateMusicSeeMoreAdapter$useTemplateMusic$1"
    f = "TemplateMusicSeeMoreAdapter.kt"
    i = {}
    l = {
        0xf3
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/vega/audio/library/SongItem;

.field public final synthetic s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;


# direct methods
.method public constructor <init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/audio/library/SongItem;",
            "Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;->r:Lcom/vega/audio/library/SongItem;

    iput-object p2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 3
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

    new-instance v2, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;->r:Lcom/vega/audio/library/SongItem;

    iget-object v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;-><init>(Lcom/vega/audio/library/SongItem;Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;Lkotlin/coroutines/Continuation;)V

    return-object v2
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

    move-result-object v3

    iget v0, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;->q:I

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v2, :cond_4

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v3, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;->s:Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter;

    iget-object v0, v3, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    iget-object v2, v0, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->j:Landroid/app/Activity;

    if-eqz v2, :cond_1

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;->r:Lcom/vega/audio/library/SongItem;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/vega/audio/library/base/BaseSongItemViewAdapter;->k:Lcom/vega/audio/library/base/SongItemViewAdapterHelper;

    invoke-virtual {v0, v2, v1}, Lcom/vega/audio/library/base/SongItemViewAdapterHelper;->e(Landroid/content/Context;Lcom/vega/audio/library/SongItem;)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v0, Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;->a:Lcom/vega/audio/library/templatemusic/TemplateMusicDownloader;

    iget-object v1, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;->r:Lcom/vega/audio/library/SongItem;

    iput v2, p0, Lcom/vega/audio/library/templatemusic/seemore/TemplateMusicSeeMoreAdapter$useTemplateMusic$1;->q:I

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/vega/audio/library/SongDownloader;->a:Lcom/vega/audio/library/SongDownloader;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p0}, Lcom/vega/audio/library/SongDownloader;->n(Lcom/vega/audio/library/SongItem;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v0

    if-ne v1, v0, :cond_3

    :goto_0
    if-ne v1, v3, :cond_0

    return-object v3

    :cond_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_0

    :cond_4
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
