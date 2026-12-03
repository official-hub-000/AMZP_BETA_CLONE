.class final Landroidx/compose/material3/AppBarKt$rememberBottomAppBarState$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/material3/BottomAppBarState;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0010\u0001\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Landroidx/compose/material3/BottomAppBarState;",
        "n",
        "()Landroidx/compose/material3/BottomAppBarState;"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic O:F

.field final synthetic n:F

.field final synthetic t:F


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Landroidx/compose/material3/AppBarKt$rememberBottomAppBarState$1$1;->n()Landroidx/compose/material3/BottomAppBarState;

    move-result-object v0

    return-object v0
.end method

.method public final n()Landroidx/compose/material3/BottomAppBarState;
    .locals 3

    iget v0, p0, Landroidx/compose/material3/AppBarKt$rememberBottomAppBarState$1$1;->n:F

    iget v1, p0, Landroidx/compose/material3/AppBarKt$rememberBottomAppBarState$1$1;->t:F

    iget v2, p0, Landroidx/compose/material3/AppBarKt$rememberBottomAppBarState$1$1;->O:F

    invoke-static {v0, v1, v2}, Landroidx/compose/material3/AppBarKt;->O(FFF)Landroidx/compose/material3/BottomAppBarState;

    move-result-object v0

    return-object v0
.end method
