.class public final Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->c(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.local.ext.RepostioryExtensionKt"
    f = "RepostioryExtension.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1
    }
    l = {
        0x14b,
        0x14d
    }
    m = "filterLivePhotos"
    n = {
        "$this$filterLivePhotos",
        "trace",
        "start",
        "$this$filterLivePhotos",
        "trace",
        "start"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

.field public r:Lcom/vega/gallery/opt/trace/LocalTrace;

.field public s:J

.field public synthetic t:Ljava/lang/Object;

.field public u:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt$filterLivePhotos$1;->u:I

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v2, v2, v0, v1, p0}, Lcom/vega/gallery/ui/local/ext/RepostioryExtensionKt;->c(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Ljava/util/List;JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
