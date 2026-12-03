.class public final synthetic Lcom/alightcreative/app/motion/activities/U;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic n:Lcom/alightcreative/app/motion/activities/EditActivity;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/EditActivity;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/U;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-wide p2, p0, Lcom/alightcreative/app/motion/activities/U;->t:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/U;->n:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-wide v1, p0, Lcom/alightcreative/app/motion/activities/U;->t:J

    invoke-static {v0, v1, v2}, Lcom/alightcreative/app/motion/activities/EditActivity;->Po6(Lcom/alightcreative/app/motion/activities/EditActivity;J)V

    return-void
.end method
