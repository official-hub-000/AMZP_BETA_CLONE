.class public final synthetic LpFG/ci;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:LxWk/j;

.field public final synthetic t:LS3/w6;


# direct methods
.method public synthetic constructor <init>(LxWk/j;LS3/w6;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpFG/ci;->n:LxWk/j;

    iput-object p2, p0, LpFG/ci;->t:LS3/w6;

    iput p3, p0, LpFG/ci;->O:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LpFG/ci;->n:LxWk/j;

    iget-object v1, p0, LpFG/ci;->t:LS3/w6;

    iget v2, p0, LpFG/ci;->O:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, LpFG/afx;->O(LxWk/j;LS3/w6;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
