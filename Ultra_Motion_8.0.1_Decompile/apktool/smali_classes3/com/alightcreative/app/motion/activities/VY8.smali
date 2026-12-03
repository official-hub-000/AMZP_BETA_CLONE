.class public final synthetic Lcom/alightcreative/app/motion/activities/VY8;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic n:Landroid/view/MotionEvent;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/EditActivity;


# direct methods
.method public synthetic constructor <init>(Landroid/view/MotionEvent;Lcom/alightcreative/app/motion/activities/EditActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/activities/VY8;->n:Landroid/view/MotionEvent;

    iput-object p2, p0, Lcom/alightcreative/app/motion/activities/VY8;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/activities/VY8;->n:Landroid/view/MotionEvent;

    iget-object v1, p0, Lcom/alightcreative/app/motion/activities/VY8;->t:Lcom/alightcreative/app/motion/activities/EditActivity;

    invoke-static {v0, v1}, Lcom/alightcreative/app/motion/activities/EditActivity;->GRh(Landroid/view/MotionEvent;Lcom/alightcreative/app/motion/activities/EditActivity;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
