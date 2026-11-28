.class public final Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->A6(Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
    c = "com.vega.gallery.ui.main.MediaGalleryViewModel$locateMedia$2"
    f = "MediaGalleryViewModel.kt"
    i = {}
    l = {}
    m = "invokeSuspend"
    n = {}
    s = {}
.end annotation


# instance fields
.field public final synthetic q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

.field public final synthetic r:Lcom/vega/gallery/local/MediaData;

.field public final synthetic s:Lcom/vega/gallery/ui/header/FolderInfo;

.field public final synthetic t:Lcom/vega/gallery/ui/CategoryLayout$Category;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/header/FolderInfo;Lcom/vega/gallery/ui/CategoryLayout$Category;Lkotlin/coroutines/Continuation;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/main/MediaGalleryViewModel;",
            "Lcom/vega/gallery/local/MediaData;",
            "Lcom/vega/gallery/ui/header/FolderInfo;",
            "Lcom/vega/gallery/ui/CategoryLayout$Category;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;->q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iput-object p2, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;->r:Lcom/vega/gallery/local/MediaData;

    iput-object p3, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;->s:Lcom/vega/gallery/ui/header/FolderInfo;

    iput-object p4, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;->t:Lcom/vega/gallery/ui/CategoryLayout$Category;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .locals 6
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

    new-instance v0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;

    iget-object v1, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;->q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v2, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;->r:Lcom/vega/gallery/local/MediaData;

    iget-object v3, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;->s:Lcom/vega/gallery/ui/header/FolderInfo;

    iget-object v4, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;->t:Lcom/vega/gallery/ui/CategoryLayout$Category;

    move-object v5, p2

    invoke-direct/range {v0 .. v5}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;-><init>(Lcom/vega/gallery/ui/main/MediaGalleryViewModel;Lcom/vega/gallery/local/MediaData;Lcom/vega/gallery/ui/header/FolderInfo;Lcom/vega/gallery/ui/CategoryLayout$Category;Lkotlin/coroutines/Continuation;)V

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
    .locals 2

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt__IntrinsicsKt;->getCOROUTINE_SUSPENDED()Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;->q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;->r:Lcom/vega/gallery/local/MediaData;

    iput-object v0, v1, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->H:Lcom/vega/gallery/local/MediaData;

    invoke-virtual {v1}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->l6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;->s:Lcom/vega/gallery/ui/header/FolderInfo;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;->q:Lcom/vega/gallery/ui/main/MediaGalleryViewModel;

    invoke-virtual {v0}, Lcom/vega/gallery/ui/main/MediaGalleryViewModel;->m6()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/gallery/ui/main/MediaGalleryViewModel$locateMedia$2;->t:Lcom/vega/gallery/ui/CategoryLayout$Category;

    invoke-static {v1, v0}, Lcom/vega/core/ext/LiveDataExtKt;->o(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
