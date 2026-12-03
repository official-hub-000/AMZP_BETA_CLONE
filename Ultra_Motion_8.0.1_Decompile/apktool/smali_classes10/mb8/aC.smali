.class public final synthetic Lmb8/aC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb8/aC;->n:Landroidx/compose/runtime/MutableState;

    iput p2, p0, Lmb8/aC;->t:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lmb8/aC;->n:Landroidx/compose/runtime/MutableState;

    iget v1, p0, Lmb8/aC;->t:I

    check-cast p1, Landroidx/compose/ui/layout/LayoutCoordinates;

    invoke-static {v0, v1, p1}, Lmb8/fuX$n;->rl(Landroidx/compose/runtime/MutableState;ILandroidx/compose/ui/layout/LayoutCoordinates;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
