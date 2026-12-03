.class public final synthetic LSNU/Wre;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lkotlin/jvm/functions/Function0;

.field public final synthetic O:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:J

.field public final synthetic r:I

.field public final synthetic t:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LSNU/Wre;->n:J

    iput-object p3, p0, LSNU/Wre;->t:Ljava/util/List;

    iput-object p4, p0, LSNU/Wre;->O:Lkotlin/jvm/functions/Function1;

    iput-object p5, p0, LSNU/Wre;->J2:Lkotlin/jvm/functions/Function0;

    iput p6, p0, LSNU/Wre;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-wide v0, p0, LSNU/Wre;->n:J

    iget-object v2, p0, LSNU/Wre;->t:Ljava/util/List;

    iget-object v3, p0, LSNU/Wre;->O:Lkotlin/jvm/functions/Function1;

    iget-object v4, p0, LSNU/Wre;->J2:Lkotlin/jvm/functions/Function0;

    iget v5, p0, LSNU/Wre;->r:I

    move-object v6, p1

    check-cast v6, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result v7

    invoke-static/range {v0 .. v7}, Lcom/alightcreative/app/motion/activities/creatorprogram/rewardlist/w6;->nr(JLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
