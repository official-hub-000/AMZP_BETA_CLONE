.class public final Landroidx/compose/material3/AppBarKt$rememberBottomAppBarState$1$1;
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


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    nop

    new-instance v1, Landroidx/compose/material3/BottomAppBarStateImpl;

    const/4 v0, 0x0

    invoke-direct {v1, v0, v0, v0}, Landroidx/compose/material3/BottomAppBarStateImpl;-><init>(FFF)V

    return-object v1
.end method
