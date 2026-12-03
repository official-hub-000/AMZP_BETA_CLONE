.class public final synthetic LpFG/rv6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpFG/rv6;->n:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LpFG/rv6;->t:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LpFG/rv6;->n:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LpFG/rv6;->t:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1}, LpFG/lej$Ml$n;->rl(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
