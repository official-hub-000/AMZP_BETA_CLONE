.class public final Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->W(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.local.BaseLocalMediaAdapter"
    f = "BaseLocalMediaAdapter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x600,
        0x607
    }
    m = "autoTestBatchSelectOrUnSelect"
    n = {
        "media",
        "clickPosition",
        "isSelect",
        "start",
        "i",
        "pos",
        "index",
        "clickPosition",
        "isSelect",
        "start",
        "i"
    }
    s = {
        "L$0",
        "I$0",
        "I$1",
        "J$0",
        "I$2",
        "I$3",
        "I$4",
        "I$0",
        "I$1",
        "J$0",
        "I$2"
    }
.end annotation


# instance fields
.field public q:I

.field public r:I

.field public s:I

.field public t:I

.field public u:I

.field public v:J

.field public w:Lcom/vega/gallery/local/MediaData;

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->y:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->z:I

    iget-object v1, p0, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter$autoTestBatchSelectOrUnSelect$1;->y:Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/vega/gallery/ui/local/BaseLocalMediaAdapter;->W(IILkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
