.class public final synthetic Lcom/alightcreative/app/motion/activities/qhS;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/activities/EditActivity;

.field public final synthetic O:Landroid/view/MotionEvent;

.field public final synthetic n:Z

.field public final synthetic t:Z


# direct methods
.method public synthetic constructor <init>(ZZLandroid/view/MotionEvent;Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/alightcreative/app/motion/activities/qhS;->n:Z

    iput-boolean p2, p0, Lcom/alightcreative/app/motion/activities/qhS;->t:Z

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/qhS;->O:Landroid/view/MotionEvent;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/qhS;->J2:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/activities/qhS;->n:Z

    iget-boolean v1, p0, Lcom/alightcreative/app/motion/activities/qhS;->t:Z

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/qhS;->O:Landroid/view/MotionEvent;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/qhS;->J2:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->Co(ZZLandroid/view/MotionEvent;Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
