.class public final Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1;->a(Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/util/List;Landroid/os/Bundle;Ljava/util/Map;)V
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
    c = "com.xt.retouch.edit.base.helper.LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1"
    f = "LinkShortenHelper.kt"
    i = {}
    l = {
        0x65
    }
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public q:I

.field public final synthetic r:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

.field public final synthetic s:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic t:Lcom/xt/retouch/gallery/api/GalleryAbility;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/edit/base/ExportMultiAdapter;",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Lcom/xt/retouch/gallery/api/GalleryAbility;",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/xt/retouch/gallery/api/SelectedMedia;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->r:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iput-object p2, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->s:Ljava/util/List;

    iput-object p3, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->t:Lcom/xt/retouch/gallery/api/GalleryAbility;

    iput-object p4, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->u:Ljava/lang/String;

    iput-object p5, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->v:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 7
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

    new-instance v0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->r:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->s:Ljava/util/List;

    iget-object v3, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->t:Lcom/xt/retouch/gallery/api/GalleryAbility;

    iget-object v4, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->u:Ljava/lang/String;

    iget-object v5, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->v:Lkotlin/jvm/functions/Function1;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;-><init>(Lcom/xt/retouch/edit/base/ExportMultiAdapter;Ljava/util/List;Lcom/xt/retouch/gallery/api/GalleryAbility;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)V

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

    move-result-object v6

    iget v0, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->q:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_2

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->t:Lcom/xt/retouch/gallery/api/GalleryAbility;

    invoke-interface {v0}, Lcom/xt/retouch/gallery/api/GalleryAbility;->getActivity()Landroid/app/Activity;

    move-result-object v0

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    sget-object v1, Lcom/xt/retouch/report/api/EventValue;->a:Lcom/xt/retouch/report/api/EventValue;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->u:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/xt/retouch/report/api/EventValue;->a(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->r:Lcom/xt/retouch/edit/base/ExportMultiAdapter;

    iget-object v0, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->s:Ljava/util/List;

    invoke-virtual {v1, v0}, Lcom/xt/retouch/edit/base/ExportMultiAdapter;->d0(Ljava/util/List;)V

    invoke-static {}, Lkotlinx/coroutines/Dispatchers;->getIO()Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object v4

    new-instance v3, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1$1;

    iget-object v2, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->v:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->s:Ljava/util/List;

    const/4 v0, 0x0

    invoke-direct {v3, v1, v0, v2}, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1$1;-><init>(Ljava/util/List;Lkotlin/coroutines/Continuation;Lkotlin/jvm/functions/Function1;)V

    iput v5, p0, Lcom/xt/retouch/edit/base/helper/LinkShortenHelper$goExportMultiGalleryNew$galleryCallback$1$onConfirm$1;->q:I

    invoke-static {v4, v3, p0}, Lkotlinx/coroutines/BuildersKt__Builders_commonKt;->withContext(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
