.class public final synthetic Lcom/alightcreative/app/motion/activities/AB;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic O:LHI0/Q;

.field public final synthetic n:Ljava/util/ArrayList;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lcom/alightcreative/app/motion/activities/EditActivity;LHI0/Q;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/AB;->n:Ljava/util/ArrayList;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/AB;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/AB;->O:LHI0/Q;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/AB;->n:Ljava/util/ArrayList;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/AB;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/AB;->O:LHI0/Q;

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/VS;->t(Ljava/util/ArrayList;Lcom/alightcreative/app/motion/activities/EditActivity;LHI0/Q;)Ljava/util/ArrayList;

    move-result-object v0

    return-object v0
.end method
