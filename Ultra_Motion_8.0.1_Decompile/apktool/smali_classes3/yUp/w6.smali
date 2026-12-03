.class public final synthetic LyUp/w6;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:I

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LyUp/w6;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    iput-object p2, p0, LyUp/w6;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    iput p3, p0, LyUp/w6;->O:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, LyUp/w6;->n:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;

    iget-object v1, p0, LyUp/w6;->t:Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;

    iget v2, p0, LyUp/w6;->O:I

    check-cast p1, Landroidx/compose/runtime/Composer;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, v2, p1, p2}, Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;->pJg(Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/QAsActivity;Lcom/alightcreative/app/motion/activities/creatorprogram/qas/ui/CN3;ILandroidx/compose/runtime/Composer;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
