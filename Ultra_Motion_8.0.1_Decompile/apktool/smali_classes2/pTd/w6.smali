.class public final synthetic LpTd/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic O:Z

.field public final synthetic Z:I

.field public final synthetic n:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic o:Lkotlin/jvm/functions/Function1;

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:LR5/Ml$j$j;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScope;LR5/Ml$j$j;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpTd/w6;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iput-object p2, p0, LpTd/w6;->t:LR5/Ml$j$j;

    iput-boolean p3, p0, LpTd/w6;->O:Z

    iput-object p4, p0, LpTd/w6;->J2:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p5, p0, LpTd/w6;->r:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LpTd/w6;->o:Lkotlin/jvm/functions/Function1;

    iput p7, p0, LpTd/w6;->Z:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LpTd/w6;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iget-object v1, p0, LpTd/w6;->t:LR5/Ml$j$j;

    iget-boolean v2, p0, LpTd/w6;->O:Z

    iget-object v3, p0, LpTd/w6;->J2:Landroidx/compose/foundation/lazy/LazyListState;

    iget-object v4, p0, LpTd/w6;->r:Lkotlin/jvm/functions/Function1;

    iget-object v5, p0, LpTd/w6;->o:Lkotlin/jvm/functions/Function1;

    iget v6, p0, LpTd/w6;->Z:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LpTd/Ml;->n(Landroidx/compose/foundation/layout/ColumnScope;LR5/Ml$j$j;ZLandroidx/compose/foundation/lazy/LazyListState;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
