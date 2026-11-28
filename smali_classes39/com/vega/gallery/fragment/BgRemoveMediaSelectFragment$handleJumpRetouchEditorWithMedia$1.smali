.class public final Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;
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
    c = "com.vega.gallery.fragment.BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1"
    f = "BgRemoveMediaSelectFragment.kt"
    i = {}
    l = {
        0xbe
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:I

.field public final synthetic s:Lcom/vega/gallery/local/MediaData;

.field public final synthetic t:Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;

.field public final synthetic u:Landroidx/fragment/app/FragmentActivity;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;",
            "Landroidx/fragment/app/FragmentActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->s:Lcom/vega/gallery/local/MediaData;

    iput-object p2, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->t:Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;

    iput-object p3, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->u:Landroidx/fragment/app/FragmentActivity;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p4}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 4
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

    new-instance v3, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;

    iget-object v2, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v1, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->t:Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->u:Landroidx/fragment/app/FragmentActivity;

    invoke-direct {v3, v2, v1, v0, p2}, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;-><init>(Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;Landroidx/fragment/app/FragmentActivity;Lkotlin/coroutines/Continuation;)V

    return-object v3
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
    .locals 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v3

    iget v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->r:I

    const/4 v4, 0x1

    if-eqz v0, :cond_5

    if-ne v0, v4, :cond_6

    iget-object v2, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v2, p1}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v7

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/Utils;->b(Lcom/vega/gallery/Utils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v6, 0x0

    if-lez v0, :cond_2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v7, v1

    :cond_2
    iget-object v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0, v7}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    iget-object v5, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->t:Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v3

    if-nez v3, :cond_3

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v2

    if-nez v2, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, Lcom/vega/retouchapi/RetouchSdkProxy;->a:Lcom/vega/retouchapi/RetouchSdkProxy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/retouchapi/RetouchSdkProxy;->a()Lcom/vega/retouchapi/RetouchSdkApi;

    move-result-object v1

    new-instance v0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$jumpRetouchTemplate$1;

    invoke-direct {v0, v3, v7, v5}, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$jumpRetouchTemplate$1;-><init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;)V

    invoke-interface {v1, v2, v0}, Lcom/vega/retouchapi/RetouchSdkApi;->v(Landroid/content/Context;Lkotlin/jvm/functions/Function0;)V

    sget-object v3, Lcom/vega/report/ReportManagerWrapper;->INSTANCE:Lcom/vega/report/ReportManagerWrapper;

    new-array v2, v4, [Lkotlin/Pair;

    const-string v1, "enter_from"

    invoke-virtual {v5}, Lcom/vega/gallery/fragment/BaseMediaSelectFragment;->z4()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v6

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mutableMapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v1

    sget-object v4, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->a:Lcom/vega/subscriptionapi/report/BusinessReportEvents;

    sget-object v5, Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;->h:Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;

    const/4 v6, 0x0

    const/16 v10, 0x1e

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    invoke-static/range {v4 .. v10}, Lcom/vega/subscriptionapi/report/BusinessReportEvents;->o(Lcom/vega/subscriptionapi/report/BusinessReportEvents;Lcom/lemon/lv/clipmonetize/wrapper/ResourceType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    const-string v0, "click_home_import_album_add"

    invoke-virtual {v3, v0, v1}, Lcom/vega/report/ReportManagerWrapper;->onEvent(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_0

    :cond_5
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    sget-object v2, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->s:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/ImageUtils;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v2, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->s:Lcom/vega/gallery/local/MediaData;

    iget-object v1, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->t:Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;

    iget-object v0, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->u:Landroidx/fragment/app/FragmentActivity;

    iput-object v2, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v4, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$handleJumpRetouchEditorWithMedia$1;->r:I

    invoke-virtual {v1, v0, v2, p0}, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;->N5(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v3, :cond_0

    return-object v3

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
