.class public final Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->m(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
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
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x16a,
        0x16b,
        0x170,
        0x174
    }
    m = "updateMediaMap"
    n = {
        "map",
        "retouchListLazy",
        "destination$iv$iv",
        "needFilterVideoLivePhoto",
        "map",
        "retouchListLazy",
        "needFilterVideoLivePhoto",
        "map",
        "retouchListLazy",
        "needFilterVideoLivePhoto"
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "I$0",
        "L$0",
        "L$1",
        "I$0",
        "L$0",
        "L$1",
        "I$0"
    }
.end annotation


# instance fields
.field public q:Ljava/lang/Object;

.field public r:Lkotlin/Lazy;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Ljava/lang/Object;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

.field public y:I


# direct methods
.method public constructor <init>(Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;Lkotlin/coroutines/Continuation;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->x:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->w:Ljava/lang/Object;

    iget v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->y:I

    iget-object v1, p0, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2$updateMediaMap$1;->x:Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p0}, Lcom/vega/gallery/ui/local/LocalMediaRepositoryV2;->m(Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
