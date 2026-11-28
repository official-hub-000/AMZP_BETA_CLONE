.class public final Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$loadVideoThumb$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.libcutsame.select.view.CutSameDataViewHolder"
    f = "CutSameDataListAdapter.kt"
    i = {}
    l = {
        0x205
    }
    m = "loadVideoThumb"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$loadVideoThumb$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$loadVideoThumb$1;->r:Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iput-object p1, p0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$loadVideoThumb$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$loadVideoThumb$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$loadVideoThumb$1;->s:I

    iget-object v0, p0, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder$loadVideoThumb$1;->r:Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;

    const/4 v2, 0x0

    const/4 v1, 0x0

    move-object v3, v2

    move-object v4, v2

    invoke-virtual/range {v0 .. v5}, Lcom/vega/libcutsame/select/view/CutSameDataViewHolder;->f0(ILcom/facebook/drawee/view/SimpleDraweeView;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
