.class public final Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->t4(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.xt.retouch.gallery.refactor.aigc.AiPhotoAlbumFragment"
    f = "AiPhotoAlbumFragment.kt"
    i = {
        0x0,
        0x0,
        0x3,
        0x3
    }
    l = {
        0x1f2,
        0x1fc,
        0x202,
        0x207,
        0x20b,
        0x20f
    }
    m = "runAIGCAlgorithmForMultiAndCrop"
    n = {
        "originPath",
        "selectedMedias",
        "originPath",
        "bachResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->u:I

    iget-object v1, p0, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment$runAIGCAlgorithmForMultiAndCrop$1;->t:Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/xt/retouch/gallery/refactor/aigc/AiPhotoAlbumFragment;->t4(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
