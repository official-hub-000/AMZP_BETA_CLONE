.class public final synthetic LpFG/SPz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic O:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:LpFG/Ew;

.field public final synthetic t:LpFG/w6;


# direct methods
.method public synthetic constructor <init>(LpFG/Ew;LpFG/w6;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpFG/SPz;->n:LpFG/Ew;

    iput-object p2, p0, LpFG/SPz;->t:LpFG/w6;

    iput-object p3, p0, LpFG/SPz;->O:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LpFG/SPz;->n:LpFG/Ew;

    iget-object v1, p0, LpFG/SPz;->t:LpFG/w6;

    iget-object v2, p0, LpFG/SPz;->O:Landroidx/compose/runtime/MutableState;

    check-cast p1, Lktm/j$j;

    invoke-static {v0, v1, v2, p1}, LpFG/afx;->Uo(LpFG/Ew;LpFG/w6;Landroidx/compose/runtime/MutableState;Lktm/j$j;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
