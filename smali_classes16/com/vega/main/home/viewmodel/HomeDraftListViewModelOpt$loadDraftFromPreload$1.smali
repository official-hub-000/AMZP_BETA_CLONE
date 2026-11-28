.class public final Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.main.home.viewmodel.HomeDraftListViewModelOpt"
    f = "HomeDraftListViewModelOpt.kt"
    i = {
        0x0,
        0x0
    }
    l = {
        0x18f
    }
    m = "loadDraftFromPreload"
    n = {
        "start",
        "foreUpdate"
    }
    s = {
        "J$0",
        "Z$0"
    }
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;->r:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iput-object p1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;->s:I

    iget-object v0, p0, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt$loadDraftFromPreload$1;->r:Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;

    const-wide/16 v1, 0x0

    const/4 p1, 0x0

    const/4 v3, 0x0

    invoke-virtual/range {v0 .. v5}, Lcom/vega/main/home/viewmodel/HomeDraftListViewModelOpt;->p6(JLjava/lang/String;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
