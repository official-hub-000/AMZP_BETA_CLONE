.class public final synthetic Lcom/alightcreative/app/motion/activities/LIz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Ljava/lang/Boolean;

.field public final synthetic O:LrWZ/eO;

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/EditActivity;

.field public final synthetic t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$n;LrWZ/eO;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/LIz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/LIz;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/LIz;->O:LrWZ/eO;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/LIz;->J2:Ljava/lang/Boolean;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/LIz;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/LIz;->t:Lcom/alightcreative/app/motion/project/ProjectInfo$n;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/LIz;->O:LrWZ/eO;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/LIz;->J2:Ljava/lang/Boolean;

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->lS(Lcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/project/ProjectInfo$n;LrWZ/eO;Ljava/lang/Boolean;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
