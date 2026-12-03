.class public final synthetic Lr/I28;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:J

.field public final synthetic O:Ljava/lang/String;

.field public final synthetic n:Landroidx/compose/foundation/layout/RowScope;

.field public final synthetic o:I

.field public final synthetic r:Lkotlin/jvm/functions/Function1;

.field public final synthetic t:Lr/n;


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/foundation/layout/RowScope;Lr/n;Ljava/lang/String;JLkotlin/jvm/functions/Function1;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr/I28;->n:Landroidx/compose/foundation/layout/RowScope;

    iput-object p2, p0, Lr/I28;->t:Lr/n;

    iput-object p3, p0, Lr/I28;->O:Ljava/lang/String;

    iput-wide p4, p0, Lr/I28;->J2:J

    iput-object p6, p0, Lr/I28;->r:Lkotlin/jvm/functions/Function1;

    iput p7, p0, Lr/I28;->o:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lr/I28;->n:Landroidx/compose/foundation/layout/RowScope;

    iget-object v1, p0, Lr/I28;->t:Lr/n;

    iget-object v2, p0, Lr/I28;->O:Ljava/lang/String;

    iget-wide v3, p0, Lr/I28;->J2:J

    iget-object v5, p0, Lr/I28;->r:Lkotlin/jvm/functions/Function1;

    iget v6, p0, Lr/I28;->o:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lr/Wre;->t(Landroidx/compose/foundation/layout/RowScope;Lr/n;Ljava/lang/String;JLkotlin/jvm/functions/Function1;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
