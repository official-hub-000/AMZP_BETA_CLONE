.class public final synthetic LLRV/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:Landroidx/compose/runtime/MutableIntState;

.field public final synthetic n:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Landroidx/compose/runtime/MutableState;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LLRV/Wre;->n:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LLRV/Wre;->t:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LLRV/Wre;->O:Landroidx/compose/runtime/MutableIntState;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LLRV/Wre;->n:Lkotlin/jvm/functions/Function1;

    iget-object v1, p0, LLRV/Wre;->t:Landroidx/compose/runtime/MutableState;

    iget-object v2, p0, LLRV/Wre;->O:Landroidx/compose/runtime/MutableIntState;

    invoke-static {v0, v1, v2}, LLRV/CN3$j;->n(Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableIntState;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
