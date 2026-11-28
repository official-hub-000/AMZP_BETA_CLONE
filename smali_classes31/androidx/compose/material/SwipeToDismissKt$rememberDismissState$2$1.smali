.class public final Landroidx/compose/material/SwipeToDismissKt$rememberDismissState$2$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroidx/compose/material/DismissState;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    new-instance v1, Landroidx/compose/material/DismissState;

    const/4 v0, 0x0

    invoke-direct {v1, v0}, Landroidx/compose/material/DismissState;-><init>(Landroidx/compose/material/DismissValue;)V

    return-object v1
.end method
