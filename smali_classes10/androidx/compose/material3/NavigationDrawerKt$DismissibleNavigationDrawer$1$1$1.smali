.class public final Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$1$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/compose/material3/DraggableAnchorsConfig<",
        "Landroidx/compose/material3/DrawerValue;",
        ">;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:F

.field public final synthetic f:F


# direct methods
.method public constructor <init>(FF)V
    .locals 1

    iput p1, p0, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$1$1$1;->e:F

    iput p2, p0, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$1$1$1;->f:F

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Landroidx/compose/material3/DraggableAnchorsConfig;

    sget-object v1, Landroidx/compose/material3/DrawerValue;->a:Landroidx/compose/material3/DrawerValue;

    iget v0, p0, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$1$1$1;->e:F

    invoke-virtual {p1, v1, v0}, Landroidx/compose/material3/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    sget-object v1, Landroidx/compose/material3/DrawerValue;->b:Landroidx/compose/material3/DrawerValue;

    iget v0, p0, Landroidx/compose/material3/NavigationDrawerKt$DismissibleNavigationDrawer$1$1$1;->f:F

    invoke-virtual {p1, v1, v0}, Landroidx/compose/material3/DraggableAnchorsConfig;->a(Ljava/lang/Object;F)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
