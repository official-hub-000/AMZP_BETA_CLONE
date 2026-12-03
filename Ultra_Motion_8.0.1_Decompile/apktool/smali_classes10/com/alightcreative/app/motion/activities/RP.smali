.class public final synthetic Lcom/alightcreative/app/motion/activities/RP;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:LUO6/w6;

.field public final synthetic n:I

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/alightcreative/app/motion/activities/EditActivity;LUO6/w6;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/RP;->n:I

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/RP;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/RP;->O:LUO6/w6;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget v0, p0, Lcom/alightcreative/app/motion/activities/RP;->n:I

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/RP;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/RP;->O:LUO6/w6;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->X6(ILcom/alightcreative/app/motion/activities/EditActivity;LUO6/w6;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
