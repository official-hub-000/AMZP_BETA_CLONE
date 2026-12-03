.class final Landroidx/compose/material3/internal/AnchoredDraggableState$Companion$Saver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Object;",
        "Landroidx/compose/material3/internal/AnchoredDraggableState<",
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
        "Landroidx/compose/material3/internal/AnchoredDraggableState;",
        "n",
        "(Ljava/lang/Object;)Landroidx/compose/material3/internal/AnchoredDraggableState;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic J2:Lkotlin/jvm/functions/Function1;

.field final synthetic O:Landroidx/compose/animation/core/AnimationSpec;

.field final synthetic n:Lkotlin/jvm/functions/Function1;

.field final synthetic t:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    invoke-virtual {p0, p1}, Landroidx/compose/material3/internal/AnchoredDraggableState$Companion$Saver$2;->n(Ljava/lang/Object;)Landroidx/compose/material3/internal/AnchoredDraggableState;

    move-result-object p1

    return-object p1
.end method

.method public final n(Ljava/lang/Object;)Landroidx/compose/material3/internal/AnchoredDraggableState;
    .locals 6

    new-instance v0, Landroidx/compose/material3/internal/AnchoredDraggableState;

    iget-object v2, p0, Landroidx/compose/material3/internal/AnchoredDraggableState$Companion$Saver$2;->n:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Landroidx/compose/material3/internal/AnchoredDraggableState$Companion$Saver$2;->t:Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, Landroidx/compose/material3/internal/AnchoredDraggableState$Companion$Saver$2;->O:Landroidx/compose/animation/core/AnimationSpec;

    iget-object v5, p0, Landroidx/compose/material3/internal/AnchoredDraggableState$Companion$Saver$2;->J2:Lkotlin/jvm/functions/Function1;

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Landroidx/compose/material3/internal/AnchoredDraggableState;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
