.class final Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->g(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "androidx.constraintlayout.compose.carousel.CarouselSwipeableState"
    f = "CarouselSwipeable.kt"
    i = {
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2
    }
    l = {
        0x92,
        0xab,
        0xae
    }
    m = "processNewAnchors$constraintlayout_compose_release"
    n = {
        "this",
        "newAnchors",
        "targetOffset",
        "this",
        "newAnchors",
        "targetOffset"
    }
    s = {
        "L$0",
        "L$1",
        "F$0",
        "L$0",
        "L$1",
        "F$0"
    }
.end annotation


# instance fields
.field synthetic J2:Ljava/lang/Object;

.field O:F

.field n:Ljava/lang/Object;

.field o:I

.field final synthetic r:Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;

.field t:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;Lkotlin/coroutines/Continuation;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->r:Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    iput-object p1, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->J2:Ljava/lang/Object;

    iget p1, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->o:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->o:I

    iget-object p1, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$processNewAnchors$1;->r:Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;->g(Ljava/util/Map;Ljava/util/Map;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
