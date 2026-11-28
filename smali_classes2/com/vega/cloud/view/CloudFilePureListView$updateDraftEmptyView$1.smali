.class public final Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.cloud.view.CloudFilePureListView"
    f = "CloudFilePureListView.kt"
    i = {}
    l = {
        0x254,
        0x259,
        0x25d
    }
    m = "updateDraftEmptyView"
    n = {}
    s = {}
.end annotation


# instance fields
.field public synthetic q:Ljava/lang/Object;

.field public final synthetic r:Lcom/vega/cloud/view/CloudFilePureListView;

.field public s:I


# direct methods
.method public constructor <init>(Lcom/vega/cloud/view/CloudFilePureListView;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/cloud/view/CloudFilePureListView;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;->r:Lcom/vega/cloud/view/CloudFilePureListView;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;->q:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;->s:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;->s:I

    iget-object v2, p0, Lcom/vega/cloud/view/CloudFilePureListView$updateDraftEmptyView$1;->r:Lcom/vega/cloud/view/CloudFilePureListView;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, p0, v0}, Lcom/vega/cloud/view/CloudFilePureListView;->q(Ljava/util/List;Lkotlin/coroutines/Continuation;Z)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
