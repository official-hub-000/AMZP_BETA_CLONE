.class public final Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroidx/compose/runtime/saveable/SaverScope;",
        "Landroidx/compose/material/ModalBottomSheetState;",
        "Landroidx/compose/material/ModalBottomSheetValue;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$1;

    invoke-direct {v0}, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$1;-><init>()V

    sput-object v0, Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$1;->e:Landroidx/compose/material/ModalBottomSheetState$Companion$Saver$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p2, Landroidx/compose/material/ModalBottomSheetState;

    iget-object v0, p2, Landroidx/compose/material/ModalBottomSheetState;->c:Landroidx/compose/material/AnchoredDraggableState;

    invoke-virtual {v0}, Landroidx/compose/material/AnchoredDraggableState;->f()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
