.class public final synthetic LDj7/j;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Landroidx/compose/material/ModalBottomSheetState;

.field public final synthetic t:Lkotlin/jvm/functions/Function3;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/j;->n:Landroidx/compose/material/ModalBottomSheetState;

    iput-object p2, p0, LDj7/j;->t:Lkotlin/jvm/functions/Function3;

    iput p3, p0, LDj7/j;->O:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LDj7/j;->n:Landroidx/compose/material/ModalBottomSheetState;

    iget-object v1, p0, LDj7/j;->t:Lkotlin/jvm/functions/Function3;

    iget v2, p0, LDj7/j;->O:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, LDj7/n;->n(Landroidx/compose/material/ModalBottomSheetState;Lkotlin/jvm/functions/Function3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
