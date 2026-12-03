.class public final synthetic LKA9/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Landroidx/compose/runtime/MutableState;

.field public final synthetic n:Landroidx/compose/runtime/MutableState;

.field public final synthetic t:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/s4;->n:Landroidx/compose/runtime/MutableState;

    iput-object p2, p0, LKA9/s4;->t:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LKA9/s4;->O:Landroidx/compose/runtime/MutableState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LKA9/s4;->n:Landroidx/compose/runtime/MutableState;

    iget-object v1, p0, LKA9/s4;->t:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LKA9/s4;->O:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v1, v2}, LKA9/UGc$j;->rl(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/MutableState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
