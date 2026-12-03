.class public final synthetic Lcom/alightcreative/app/motion/activities/I5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/ExportParams;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic n:I

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(ILcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/I5;->n:I

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/I5;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/I5;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/I5;->J2:Lcom/alightcreative/app/motion/scene/ExportParams;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/alightcreative/app/motion/activities/I5;->n:I

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/I5;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/I5;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/I5;->J2:Lcom/alightcreative/app/motion/scene/ExportParams;

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->sYH(ILcom/alightcreative/app/motion/activities/EditActivity;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/ExportParams;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
