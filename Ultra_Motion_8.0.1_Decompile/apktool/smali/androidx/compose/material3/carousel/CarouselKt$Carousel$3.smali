.class final Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/carousel/CarouselKt;->n(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/Composer;",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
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


# instance fields
.field final synthetic E2:I

.field final synthetic J2:Landroidx/compose/foundation/layout/PaddingValues;

.field final synthetic O:Lkotlin/jvm/functions/Function2;

.field final synthetic S:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

.field final synthetic Z:F

.field final synthetic e:I

.field final synthetic g:Lkotlin/jvm/functions/Function4;

.field final synthetic n:Landroidx/compose/material3/carousel/CarouselState;

.field final synthetic o:Landroidx/compose/ui/Modifier;

.field final synthetic r:I

.field final synthetic t:Landroidx/compose/foundation/gestures/Orientation;


# direct methods
.method constructor <init>(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Lkotlin/jvm/functions/Function4;II)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->n:Landroidx/compose/material3/carousel/CarouselState;

    iput-object p2, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->t:Landroidx/compose/foundation/gestures/Orientation;

    iput-object p3, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->O:Lkotlin/jvm/functions/Function2;

    iput-object p4, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->J2:Landroidx/compose/foundation/layout/PaddingValues;

    iput p5, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->r:I

    iput-object p6, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->o:Landroidx/compose/ui/Modifier;

    iput p7, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->Z:F

    iput-object p8, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->S:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iput-object p9, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->g:Lkotlin/jvm/functions/Function4;

    iput p10, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->E2:I

    iput p11, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->e:I

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    invoke-virtual {p0, p1, p2}, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->n(Landroidx/compose/runtime/Composer;I)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/runtime/Composer;I)V
    .locals 12

    iget-object v0, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->n:Landroidx/compose/material3/carousel/CarouselState;

    iget-object v1, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->t:Landroidx/compose/foundation/gestures/Orientation;

    iget-object v2, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->O:Lkotlin/jvm/functions/Function2;

    iget-object v3, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->J2:Landroidx/compose/foundation/layout/PaddingValues;

    iget v4, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->r:I

    iget-object v5, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->o:Landroidx/compose/ui/Modifier;

    iget v6, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->Z:F

    iget-object v7, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->S:Landroidx/compose/foundation/gestures/TargetedFlingBehavior;

    iget-object v8, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->g:Lkotlin/jvm/functions/Function4;

    iget p2, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->E2:I

    or-int/lit8 p2, p2, 0x1

    invoke-static {p2}, Landroidx/compose/runtime/RecomposeScopeImplKt;->n(I)I

    move-result v10

    iget v11, p0, Landroidx/compose/material3/carousel/CarouselKt$Carousel$3;->e:I

    move-object v9, p1

    invoke-static/range {v0 .. v11}, Landroidx/compose/material3/carousel/CarouselKt;->n(Landroidx/compose/material3/carousel/CarouselState;Landroidx/compose/foundation/gestures/Orientation;Lkotlin/jvm/functions/Function2;Landroidx/compose/foundation/layout/PaddingValues;ILandroidx/compose/ui/Modifier;FLandroidx/compose/foundation/gestures/TargetedFlingBehavior;Lkotlin/jvm/functions/Function4;Landroidx/compose/runtime/Composer;II)V

    return-void
.end method
