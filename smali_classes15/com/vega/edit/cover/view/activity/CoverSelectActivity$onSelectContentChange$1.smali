.class public final Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->onSelectContentChange(Ljava/util/List;)Lcom/vega/gallery/export/GalleryListenerResult;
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
    c = "com.vega.edit.cover.view.activity.CoverSelectActivity$onSelectContentChange$1"
    f = "CoverSelectActivity.kt"
    i = {}
    l = {
        0x130
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/MediaData;

.field public r:I

.field public final synthetic s:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/gallery/GalleryData;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/cover/view/activity/CoverSelectActivity;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Lcom/vega/gallery/GalleryData;",
            ">;",
            "Lcom/vega/edit/cover/view/activity/CoverSelectActivity;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->t:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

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

    new-instance v2, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;

    iget-object v1, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->t:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    invoke-direct {v2, v1, v0, p2}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;-><init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/edit/cover/view/activity/CoverSelectActivity;Lkotlin/coroutines/Continuation;)V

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
    .locals 6

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    move-result-object v4

    iget v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->r:I

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v3, :cond_6

    iget-object v1, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->q:Lcom/vega/gallery/local/MediaData;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, Ljava/lang/String;

    invoke-virtual {v1, p1}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v3

    sget-object v2, Lcom/vega/gallery/Utils;->a:Lcom/vega/gallery/Utils;

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v1, v0}, Lcom/vega/gallery/Utils;->b(Lcom/vega/gallery/Utils;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_2

    new-instance v0, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;

    invoke-direct {v0, v1}, Lcom/bytedance/security/android/aopcheck/PolarisFileWrapper;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v3, v1

    :cond_2
    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0, v3}, Lcom/vega/gallery/BaseMediaData;->setPath(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->t:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    invoke-virtual {v0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->x1()Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    instance-of v0, v1, Lcom/vega/gallery/local/MediaData;

    if-nez v0, :cond_4

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    sget-object v2, Lcom/vega/core/utils/ImageUtils;->a:Lcom/vega/core/utils/ImageUtils;

    check-cast v1, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/BaseMediaData;->getPath()Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Lcom/vega/gallery/BaseMediaData;

    invoke-virtual {v0}, Lcom/vega/gallery/BaseMediaData;->getUri()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/core/utils/ImageUtils;->i(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v1, Lcom/vega/gallery/local/MediaData;

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->t:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    iput-object v1, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->q:Lcom/vega/gallery/local/MediaData;

    iput v3, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->r:I

    invoke-virtual {v0, v0, v1, p0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->u1(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v4, :cond_0

    return-object v4

    :cond_5
    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->t:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    iget-object v0, v0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity;->A:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/edit/cover/viewmodel/CoverViewModel;

    iget-object v4, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->t:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->s:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v3, Lcom/vega/gallery/local/MediaData;

    const v0, 0x7f120f7e

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "next_button_text"

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsJVMKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v2

    new-instance v1, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1;

    iget-object v0, p0, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1;->t:Lcom/vega/edit/cover/view/activity/CoverSelectActivity;

    invoke-direct {v1, v0}, Lcom/vega/edit/cover/view/activity/CoverSelectActivity$onSelectContentChange$1$1;-><init>(Lcom/vega/edit/cover/view/activity/CoverSelectActivity;)V

    invoke-virtual {v5, v4, v3, v2, v1}, Lcom/vega/edit/cover/viewmodel/CoverViewModel;->j7(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Ljava/util/Map;Lcom/vega/cutsameedit/utils/CutSameCallback;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_6
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
