.class public final synthetic LSNU/CN3;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:J

.field public final synthetic n:I

.field public final synthetic r:I

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(IIJLkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, LSNU/CN3;->n:I

    iput p2, p0, LSNU/CN3;->t:I

    iput-wide p3, p0, LSNU/CN3;->O:J

    iput-object p5, p0, LSNU/CN3;->J2:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LSNU/CN3;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LSNU/CN3;->n:I

    iget v1, p0, LSNU/CN3;->t:I

    iget-wide v2, p0, LSNU/CN3;->O:J

    iget-object v4, p0, LSNU/CN3;->J2:Lkotlin/jvm/functions/Function0;

    iget v5, p0, LSNU/CN3;->r:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->t(IIJLkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
