.class public final Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b(Ljava/util/Map;Lkotlin/Lazy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.vega.gallery.ui.local.LocalMediaRepositoryV2"
    f = "LocalMediaRepositoryV2.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1
    }
    l = {
        0x1b0,
        0x1b9
    }
    m = "fullUpdateUIData"
    n = {
        "retouchListLazy",
        "showCategories",
        "destination$iv$iv",
        "model",
        "categoryMap",
        "needFilterVideoLivePhoto",
        "newMap"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$4",
        "L$5",
        "Z$0",
        "L$0"
    }
.end annotation


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Z

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

.field public E:I

.field public q:Ljava/lang/Object;

.field public r:Ljava/lang/Object;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lcom/vega/gallery/api/local/repo/model/LocalMediaCategoryModel;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Lcom/vega/gallery/ui/CategoryLayout$Category;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->D:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->C:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->E:I

    iget-object v2, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$fullUpdateUIData$1;->D:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v1, v0, p0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->b(Ljava/util/Map;Lkotlin/Lazy;ZLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
