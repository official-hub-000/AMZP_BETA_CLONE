.class public final synthetic Lcom/alightcreative/app/motion/activities/pIF;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/activities/EditActivity;

.field public final synthetic O:Landroid/view/MotionEvent;

.field public final synthetic n:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(FFLandroid/view/MotionEvent;Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/alightcreative/app/motion/activities/pIF;->n:F

    iput p2, p0, Lcom/alightcreative/app/motion/activities/pIF;->t:F

    iput-object p3, p0, Lcom/alightcreative/app/motion/activities/pIF;->O:Landroid/view/MotionEvent;

    iput-object p4, p0, Lcom/alightcreative/app/motion/activities/pIF;->J2:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget v0, p0, Lcom/alightcreative/app/motion/activities/pIF;->n:F

    iget v1, p0, Lcom/alightcreative/app/motion/activities/pIF;->t:F

    iget-object v2, p0, Lcom/alightcreative/app/motion/activities/pIF;->O:Landroid/view/MotionEvent;

    iget-object v3, p0, Lcom/alightcreative/app/motion/activities/pIF;->J2:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/activities/EditActivity;->n7b(FFLandroid/view/MotionEvent;Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
