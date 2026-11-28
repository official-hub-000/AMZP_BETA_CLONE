.class public final Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.source.LocalMediaDataSource"
    f = "LocalMediaDataSource.kt"
    i = {
        0x0,
        0x1,
        0x2
    }
    l = {
        0x41,
        0x46,
        0x50
    }
    m = "refreshAllFolderKeys"
    n = {
        "start",
        "folderKeys",
        "start2"
    }
    s = {
        "J$0",
        "L$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:J

.field public r:Ljava/lang/Object;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

.field public u:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->s:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->u:I

    iget-object v0, p0, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource$refreshAllFolderKeys$1;->t:Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;

    invoke-virtual {v0, p0}, Lcom/vega/gallery/local/repo/source/LocalMediaDataSource;->d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
