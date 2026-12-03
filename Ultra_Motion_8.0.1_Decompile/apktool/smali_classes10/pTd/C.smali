.class public final synthetic LpTd/C;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:LR5/Ml$j$j;

.field public final synthetic n:LGJW/vd;

.field public final synthetic t:Landroidx/compose/foundation/lazy/LazyListState;


# direct methods
.method public synthetic constructor <init>(LGJW/vd;Landroidx/compose/foundation/lazy/LazyListState;LR5/Ml$j$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpTd/C;->n:LGJW/vd;

    iput-object p2, p0, LpTd/C;->t:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p3, p0, LpTd/C;->O:LR5/Ml$j$j;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LpTd/C;->n:LGJW/vd;

    iget-object v1, p0, LpTd/C;->t:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v2, p0, LpTd/C;->O:LR5/Ml$j$j;

    invoke-static {v0, v1, v2}, LpTd/o$j;->n(LGJW/vd;Landroidx/compose/foundation/lazy/LazyListState;LR5/Ml$j$j;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
