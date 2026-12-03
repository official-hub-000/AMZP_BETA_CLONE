.class public final synthetic Lr/qz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/compose/ui/Modifier;

.field public final synthetic O:J

.field public final synthetic n:Landroidx/compose/foundation/layout/ColumnScope;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/ColumnScope;Ljava/lang/String;JLandroidx/compose/ui/Modifier;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/qz;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iput-object p2, p0, Lr/qz;->t:Ljava/lang/String;

    iput-wide p3, p0, Lr/qz;->O:J

    iput-object p5, p0, Lr/qz;->J2:Landroidx/compose/ui/Modifier;

    iput p6, p0, Lr/qz;->r:I

    iput p7, p0, Lr/qz;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lr/qz;->n:Landroidx/compose/foundation/layout/ColumnScope;

    iget-object v1, p0, Lr/qz;->t:Ljava/lang/String;

    iget-wide v2, p0, Lr/qz;->O:J

    iget-object v4, p0, Lr/qz;->J2:Landroidx/compose/ui/Modifier;

    iget v5, p0, Lr/qz;->r:I

    iget v6, p0, Lr/qz;->o:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lr/z;->t(Landroidx/compose/foundation/layout/ColumnScope;Ljava/lang/String;JLandroidx/compose/ui/Modifier;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
