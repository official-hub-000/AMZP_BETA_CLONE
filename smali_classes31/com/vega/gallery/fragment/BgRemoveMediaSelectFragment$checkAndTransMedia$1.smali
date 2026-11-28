.class public final Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;->N5(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.fragment.BgRemoveMediaSelectFragment"
    f = "BgRemoveMediaSelectFragment.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xd4,
        0xd7,
        0xdc,
        0xe1
    }
    m = "checkAndTransMedia"
    n = {
        "activity",
        "mediaData",
        "helper",
        "transData",
        "activity",
        "mediaData",
        "helper",
        "needTransList",
        "loadingDialog",
        "activity",
        "mediaData",
        "helper",
        "needTransList",
        "loadingDialog",
        "mediaData",
        "needTransList",
        "transResult"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$0",
        "L$1",
        "Z$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/ve/utils/TransMediaHelper;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/jvm/internal/Ref$ObjectRef;

.field public v:Z

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->x:Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->y:I

    iget-object v1, p0, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment$checkAndTransMedia$1;->x:Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/gallery/fragment/BgRemoveMediaSelectFragment;->N5(Landroid/app/Activity;Lcom/vega/gallery/local/MediaData;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
