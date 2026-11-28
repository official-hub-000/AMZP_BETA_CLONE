.class public final Landroidx/compose/material/DismissState$Companion$Saver$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/material/DismissValue;",
        "Landroidx/compose/material/DismissState;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Landroidx/compose/material/DismissValue;

    new-instance v0, Landroidx/compose/material/DismissState;

    invoke-direct {v0, p1}, Landroidx/compose/material/DismissState;-><init>(Landroidx/compose/material/DismissValue;)V

    return-object v0
.end method
