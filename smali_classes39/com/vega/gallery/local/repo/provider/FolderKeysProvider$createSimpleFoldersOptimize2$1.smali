.class public final Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->c(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.local.repo.provider.FolderKeysProvider"
    f = "FolderKeysProvider.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0x64,
        0x92,
        0x9f,
        0xa5
    }
    m = "createSimpleFoldersOptimize2"
    n = {
        "type",
        "result",
        "start",
        "type",
        "result",
        "queryAllParam",
        "start",
        "type",
        "result",
        "queryAllParam",
        "cursor",
        "folder",
        "start",
        "relativePathColumn",
        "bucketDisplayNameColumn",
        "type",
        "result",
        "queryAllParam",
        "cursor",
        "folder",
        "start",
        "relativePathColumn",
        "bucketDisplayNameColumn"
    }
    s = {
        "L$0",
        "L$1",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "J$0",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "J$0",
        "I$0",
        "I$1",
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "J$0",
        "I$0",
        "I$1"
    }
.end annotation


# instance fields
.field public final synthetic A:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

.field public B:I

.field public q:Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;

.field public r:Ljava/lang/Object;

.field public s:Lcom/vega/gallery/api/local/repo/param/QueryParam;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

.field public w:J

.field public x:I

.field public y:I

.field public synthetic z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->A:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->z:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->B:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->B:I

    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$createSimpleFoldersOptimize2$1;->A:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->c(Lcom/vega/gallery/api/local/repo/model/LocalMediaData$Type;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
