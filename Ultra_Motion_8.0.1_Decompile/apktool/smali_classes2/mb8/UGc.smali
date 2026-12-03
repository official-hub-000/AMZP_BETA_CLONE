.class public final synthetic Lmb8/UGc;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:J

.field public final synthetic n:Landroidx/compose/ui/Modifier;

.field public final synthetic r:I

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Landroidx/compose/ui/Modifier;JJII)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmb8/UGc;->n:Landroidx/compose/ui/Modifier;

    iput-wide p2, p0, Lmb8/UGc;->t:J

    iput-wide p4, p0, Lmb8/UGc;->O:J

    iput p6, p0, Lmb8/UGc;->J2:I

    iput p7, p0, Lmb8/UGc;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lmb8/UGc;->n:Landroidx/compose/ui/Modifier;

    iget-wide v1, p0, Lmb8/UGc;->t:J

    iget-wide v3, p0, Lmb8/UGc;->O:J

    iget v5, p0, Lmb8/UGc;->J2:I

    iget v6, p0, Lmb8/UGc;->r:I

    move-object v7, p1

    check-cast v7, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-static/range {v0 .. v8}, Lmb8/Q;->t(Landroidx/compose/ui/Modifier;JJIILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
