.class public final synthetic Lcom/alightcreative/app/motion/activities/ca;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/VideoEncoding;

.field public final synthetic O:LUO6/w6;

.field public final synthetic n:I

.field public final synthetic r:Z

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/alightcreative/app/motion/activities/EditActivity;LUO6/w6;Lcom/alightcreative/app/motion/scene/VideoEncoding;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/ca;->n:I

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/ca;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/ca;->O:LUO6/w6;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/ca;->J2:Lcom/alightcreative/app/motion/scene/VideoEncoding;

    iput-boolean p5, p0, Lcom/alightcreative/app/motion/activities/ca;->r:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, Lcom/alightcreative/app/motion/activities/ca;->n:I

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/ca;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/ca;->O:LUO6/w6;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/ca;->J2:Lcom/alightcreative/app/motion/scene/VideoEncoding;

    iget-boolean v4, p0, Lcom/alightcreative/app/motion/activities/ca;->r:Z

    invoke-static {v0, v1, v2, v3, v4}, Lcom/alightcreative/app/motion/activities/EditActivity;->vl(ILcom/alightcreative/app/motion/activities/EditActivity;LUO6/w6;Lcom/alightcreative/app/motion/scene/VideoEncoding;Z)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
