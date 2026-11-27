.class public final synthetic LpLm/h;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic cD:I

.field public final synthetic j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LpLm/h;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    iput p2, p0, LpLm/h;->cD:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, LpLm/h;->j:Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;

    iget v1, p0, LpLm/h;->cD:I

    check-cast p1, LS1F/Enc;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p1, p2}, LpLm/V;->j(Lcom/alightcreative/app/motion/activities/creatorprogram/redeem/qfV;ILS1F/Enc;I)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
