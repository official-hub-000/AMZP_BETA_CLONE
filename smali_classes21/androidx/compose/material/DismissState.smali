.class public final Landroidx/compose/material/DismissState;
.super Landroidx/compose/material/SwipeableState;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/compose/material/DismissState$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroidx/compose/material/SwipeableState<",
        "Landroidx/compose/material/DismissValue;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/DismissState$Companion;

    invoke-direct {v0}, Landroidx/compose/material/DismissState$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material/DismissValue;)V
    .locals 2

    sget-object v0, Landroidx/compose/material/SwipeableDefaults;->a:Landroidx/compose/material/SwipeableDefaults;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroidx/compose/material/SwipeableDefaults;->b:Landroidx/compose/animation/core/SpringSpec;

    const/4 v0, 0x0

    invoke-direct {p0, p1, v1, v0}, Landroidx/compose/material/SwipeableState;-><init>(Ljava/lang/Object;Landroidx/compose/animation/core/AnimationSpec;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
