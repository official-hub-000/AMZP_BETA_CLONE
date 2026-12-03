.class public final Landroidx/compose/material3/BottomSheetScaffoldState;
.super Ljava/lang/Object;


# annotations
.annotation build Landroidx/compose/material3/ExperimentalMaterial3Api;
.end annotation

.annotation build Landroidx/compose/runtime/Stable;
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\u0008\u0007\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0008\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u000b\u0010\u000c\u001a\u0004\u0008\u000b\u0010\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Landroidx/compose/material3/BottomSheetScaffoldState;",
        "",
        "Landroidx/compose/material3/SheetState;",
        "bottomSheetState",
        "Landroidx/compose/material3/SnackbarHostState;",
        "snackbarHostState",
        "<init>",
        "(Landroidx/compose/material3/SheetState;Landroidx/compose/material3/SnackbarHostState;)V",
        "n",
        "Landroidx/compose/material3/SheetState;",
        "()Landroidx/compose/material3/SheetState;",
        "rl",
        "Landroidx/compose/material3/SnackbarHostState;",
        "()Landroidx/compose/material3/SnackbarHostState;",
        "material3_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final n:Landroidx/compose/material3/SheetState;

.field private final rl:Landroidx/compose/material3/SnackbarHostState;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(Landroidx/compose/material3/SheetState;Landroidx/compose/material3/SnackbarHostState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/compose/material3/BottomSheetScaffoldState;->n:Landroidx/compose/material3/SheetState;

    iput-object p2, p0, Landroidx/compose/material3/BottomSheetScaffoldState;->rl:Landroidx/compose/material3/SnackbarHostState;

    return-void
.end method


# virtual methods
.method public final n()Landroidx/compose/material3/SheetState;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/BottomSheetScaffoldState;->n:Landroidx/compose/material3/SheetState;

    return-object v0
.end method

.method public final rl()Landroidx/compose/material3/SnackbarHostState;
    .locals 1

    iget-object v0, p0, Landroidx/compose/material3/BottomSheetScaffoldState;->rl:Landroidx/compose/material3/SnackbarHostState;

    return-object v0
.end method
