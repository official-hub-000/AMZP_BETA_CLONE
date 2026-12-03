.class public final synthetic Lr/Pl;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:J

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic S:I

.field public final synthetic Z:I

.field public final synthetic n:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic o:Landroidx/compose/ui/Modifier;

.field public final synthetic r:Lkotlin/jvm/functions/Function0;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScope;ILjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/Pl;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iput p2, p0, Lr/Pl;->t:I

    iput-object p3, p0, Lr/Pl;->O:Ljava/lang/String;

    iput-wide p4, p0, Lr/Pl;->J2:J

    iput-object p6, p0, Lr/Pl;->r:Lkotlin/jvm/functions/Function0;

    iput-object p7, p0, Lr/Pl;->o:Landroidx/compose/ui/Modifier;

    iput p8, p0, Lr/Pl;->Z:I

    iput p9, p0, Lr/Pl;->S:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget-object v0, p0, Lr/Pl;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iget v1, p0, Lr/Pl;->t:I

    iget-object v2, p0, Lr/Pl;->O:Ljava/lang/String;

    iget-wide v3, p0, Lr/Pl;->J2:J

    iget-object v5, p0, Lr/Pl;->r:Lkotlin/jvm/functions/Function0;

    iget-object v6, p0, Lr/Pl;->o:Landroidx/compose/ui/Modifier;

    iget v7, p0, Lr/Pl;->Z:I

    iget v8, p0, Lr/Pl;->S:I

    move-object v9, p1

    check-cast v9, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v10

    invoke-static/range {v0 .. v10}, Lr/z;->n(Landroidx/compose/foundation/layout/ColumnScope;ILjava/lang/String;JLkotlin/jvm/functions/Function0;Landroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
