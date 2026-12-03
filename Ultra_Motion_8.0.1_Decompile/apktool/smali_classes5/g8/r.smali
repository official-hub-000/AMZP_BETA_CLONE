.class public final synthetic Lg8/r;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function1;

.field public final synthetic O:Lg8/s4;

.field public final synthetic n:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Landroidx/compose/ui/Modifier;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;Lg8/s4;Lkotlin/jvm/functions/Function1;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/r;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iput-object p2, p0, Lg8/r;->t:Landroidx/compose/ui/Modifier;

    iput-object p3, p0, Lg8/r;->O:Lg8/s4;

    iput-object p4, p0, Lg8/r;->J2:Lkotlin/jvm/functions/Function1;

    iput p5, p0, Lg8/r;->r:I

    iput p6, p0, Lg8/r;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lg8/r;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iget-object v1, p0, Lg8/r;->t:Landroidx/compose/ui/Modifier;

    iget-object v2, p0, Lg8/r;->O:Lg8/s4;

    iget-object v3, p0, Lg8/r;->J2:Lkotlin/jvm/functions/Function1;

    iget v4, p0, Lg8/r;->r:I

    iget v5, p0, Lg8/r;->o:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lg8/g9s;->n(Landroidx/compose/foundation/layout/ColumnScope;Landroidx/compose/ui/Modifier;Lg8/s4;Lkotlin/jvm/functions/Function1;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
