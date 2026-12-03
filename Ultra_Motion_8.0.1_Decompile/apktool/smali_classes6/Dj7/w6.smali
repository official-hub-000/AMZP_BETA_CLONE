.class public final synthetic LDj7/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:I

.field public final synthetic n:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScope;JII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LDj7/w6;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iput-wide p2, p0, LDj7/w6;->t:J

    iput p4, p0, LDj7/w6;->O:I

    iput p5, p0, LDj7/w6;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, LDj7/w6;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iget-wide v1, p0, LDj7/w6;->t:J

    iget v3, p0, LDj7/w6;->O:I

    iget v4, p0, LDj7/w6;->J2:I

    move-object v5, p1

    check-cast v5, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v6

    invoke-static/range {v0 .. v6}, LDj7/Ml;->n(Landroidx/compose/foundation/layout/ColumnScope;JIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
