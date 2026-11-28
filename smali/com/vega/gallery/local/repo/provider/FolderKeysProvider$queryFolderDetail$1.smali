.class public final Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->d(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x2
    }
    l = {
        0x1f3,
        0x1fc,
        0x201
    }
    m = "queryFolderDetail"
    n = {
        "folder",
        "mediaQueryParam",
        "folder",
        "mediaQueryParam",
        "it",
        "mediaMaker",
        "count",
        "folder",
        "mediaQueryParam",
        "it",
        "mediaMaker",
        "firstMedia",
        "count"
    }
    s = {
        "L$0",
        "L$1",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "I$0",
        "L$0",
        "L$1",
        "L$3",
        "L$4",
        "L$5",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;

.field public r:Lcom/vega/gallery/api/local/repo/param/QueryParam;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/gallery/api/local/repo/function/MediaDataMaker;

.field public v:Lcom/vega/gallery/api/local/repo/model/LocalMediaData;

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

.field public z:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->y:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->x:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->z:I

    iget-object v1, p0, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$queryFolderDetail$1;->y:Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/local/repo/provider/FolderKeysProvider;->d(Lcom/vega/gallery/local/repo/provider/FolderKeysProvider$SimpleFolder;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
