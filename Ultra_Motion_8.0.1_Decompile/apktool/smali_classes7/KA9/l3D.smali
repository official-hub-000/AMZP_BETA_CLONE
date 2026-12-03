.class public final synthetic LKA9/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Z

.field public final synthetic n:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic o:I

.field public final synthetic r:I

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;JZLkotlin/jvm/functions/Function0;II)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LKA9/l3D;->n:Landroidx/compose/foundation/layout/RowScope;

    iput-wide p2, p0, LKA9/l3D;->t:J

    iput-boolean p4, p0, LKA9/l3D;->O:Z

    iput-object p5, p0, LKA9/l3D;->J2:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LKA9/l3D;->r:I

    iput p7, p0, LKA9/l3D;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, LKA9/l3D;->n:Landroidx/compose/foundation/layout/RowScope;

    iget-wide v1, p0, LKA9/l3D;->t:J

    iget-boolean v3, p0, LKA9/l3D;->O:Z

    iget-object v4, p0, LKA9/l3D;->J2:Lkotlin/jvm/functions/Function0;

    iget v5, p0, LKA9/l3D;->r:I

    iget v6, p0, LKA9/l3D;->o:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, LKA9/UGc;->J2(Landroidx/compose/foundation/layout/RowScope;JZLkotlin/jvm/functions/Function0;IILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
