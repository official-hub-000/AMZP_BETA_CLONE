.class final Landroidx/compose/material3/BadgeKt$BadgedBox$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/material3/BadgeKt;->rl(Lkotlin/jvm/functions/Function3;Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function3;Landroidx/compose/runtime/Composer;II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0006\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0003\u0010\u0004"
    }
    d2 = {
        "Landroidx/compose/ui/layout/LayoutCoordinates;",
        "coordinates",
        "",
        "n",
        "(Landroidx/compose/ui/layout/LayoutCoordinates;)V"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic J2:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic O:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic n:Landroidx/compose/runtime/MutableFloatState;

.field final synthetic t:Landroidx/compose/runtime/MutableFloatState;


# direct methods
.method constructor <init>(Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;Landroidx/compose/runtime/MutableFloatState;)V
    .locals 0

    iput-object p1, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$2$1;->n:Landroidx/compose/runtime/MutableFloatState;

    iput-object p2, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$2$1;->t:Landroidx/compose/runtime/MutableFloatState;

    iput-object p3, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$2$1;->O:Landroidx/compose/runtime/MutableFloatState;

    iput-object p4, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$2$1;->J2:Landroidx/compose/runtime/MutableFloatState;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-virtual {p0, p1}, Landroidx/compose/material3/BadgeKt$BadgedBox$2$1;->n(Landroidx/compose/ui/layout/LayoutCoordinates;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Landroidx/compose/ui/layout/LayoutCoordinates;)V
    .locals 3

    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->t(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object v0

    iget-object v1, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$2$1;->n:Landroidx/compose/runtime/MutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->HI()F

    move-result v2

    invoke-static {v1, v2}, Landroidx/compose/material3/BadgeKt;->ty(Landroidx/compose/runtime/MutableFloatState;F)V

    iget-object v1, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$2$1;->t:Landroidx/compose/runtime/MutableFloatState;

    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->r()F

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/material3/BadgeKt;->ck(Landroidx/compose/runtime/MutableFloatState;F)V

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->piY()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->piY()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p1

    if-eqz p1, :cond_0

    invoke-interface {p1}, Landroidx/compose/ui/layout/LayoutCoordinates;->v()Landroidx/compose/ui/layout/LayoutCoordinates;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    iget-object v0, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$2$1;->O:Landroidx/compose/runtime/MutableFloatState;

    iget-object v1, p0, Landroidx/compose/material3/BadgeKt$BadgedBox$2$1;->J2:Landroidx/compose/runtime/MutableFloatState;

    invoke-static {p1}, Landroidx/compose/ui/layout/LayoutCoordinatesKt;->t(Landroidx/compose/ui/layout/LayoutCoordinates;)Landroidx/compose/ui/geometry/Rect;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->ck()F

    move-result v2

    invoke-static {v0, v2}, Landroidx/compose/material3/BadgeKt;->r(Landroidx/compose/runtime/MutableFloatState;F)V

    invoke-virtual {p1}, Landroidx/compose/ui/geometry/Rect;->r()F

    move-result p1

    invoke-static {v1, p1}, Landroidx/compose/material3/BadgeKt;->az(Landroidx/compose/runtime/MutableFloatState;F)V

    :cond_1
    return-void
.end method
