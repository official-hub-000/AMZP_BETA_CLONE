.class final Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$Companion$Saver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$Companion;->n(Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)Landroidx/compose/runtime/saveable/Saver;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState<",
        "Ljava/lang/Object;",
        ">;>;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0004\u001a\n\u0012\u0004\u0012\u00028\u0001\u0018\u00010\u0003\"\u0008\u0008\u0000\u0010\u0001*\u00020\u0000\"\u0004\u0008\u0001\u0010\u00012\u0006\u0010\u0002\u001a\u00028\u0001H\n\u00a2\u0006\u0004\u0008\u0004\u0010\u0005"
    }
    d2 = {
        "",
        "T",
        "it",
        "Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;",
        "n",
        "(Ljava/lang/Object;)Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic n:Landroidx/compose/animation/core/AnimationSpec;

.field final synthetic t:Lkotlin/jvm/functions/Function1;


# direct methods
.method constructor <init>(Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    iput-object p1, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$Companion$Saver$2;->n:Landroidx/compose/animation/core/AnimationSpec;

    iput-object p2, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$Companion$Saver$2;->t:Lkotlin/jvm/functions/Function1;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$Companion$Saver$2;->n(Ljava/lang/Object;)Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;
    .locals 3

    new-instance v0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;

    iget-object v1, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$Companion$Saver$2;->n:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v2, p0, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState$Companion$Saver$2;->t:Lkotlin/jvm/functions/Function1;

    invoke-direct {v0, p1, v1, v2}, Landroidx/constraintlayout/compose/carousel/CarouselSwipeableState;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
