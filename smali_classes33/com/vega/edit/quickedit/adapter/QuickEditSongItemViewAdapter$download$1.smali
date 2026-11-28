.class public final Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->X(Lcom/vega/audio/library/SongItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.edit.quickedit.adapter.QuickEditSongItemViewAdapter"
    f = "QuickEditSongItemViewAdapter.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0
    }
    l = {
        0x185
    }
    m = "download"
    n = {
        "itemData",
        "isClick",
        "realPosition",
        "start"
    }
    s = {
        "L$0",
        "Z$0",
        "I$0",
        "J$0"
    }
.end annotation


# instance fields
.field public q:Lcom/vega/audio/library/SongItem;

.field public r:Z

.field public s:I

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

.field public v:I


# direct methods
.method public constructor <init>(Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->u:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->t:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->v:I

    iget-object v2, p0, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter$download$1;->u:Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, p0}, Lcom/vega/edit/quickedit/adapter/QuickEditSongItemViewAdapter;->X(Lcom/vega/audio/library/SongItem;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
