.class public final synthetic Lyc/o7q;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lyc/mz$Ml;

.field public final synthetic O:F

.field public final synthetic n:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field public final synthetic r:Landroid/view/MotionEvent;

.field public final synthetic t:Lyc/mz;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;FLyc/mz$Ml;Landroid/view/MotionEvent;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/o7q;->n:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p2, p0, Lyc/o7q;->t:Lyc/mz;

    iput p3, p0, Lyc/o7q;->O:F

    iput-object p4, p0, Lyc/o7q;->J2:Lyc/mz$Ml;

    iput-object p5, p0, Lyc/o7q;->r:Landroid/view/MotionEvent;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 5

    iget-object v0, p0, Lyc/o7q;->n:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget-object v1, p0, Lyc/o7q;->t:Lyc/mz;

    iget v2, p0, Lyc/o7q;->O:F

    iget-object v3, p0, Lyc/o7q;->J2:Lyc/mz$Ml;

    iget-object v4, p0, Lyc/o7q;->r:Landroid/view/MotionEvent;

    invoke-static {v0, v1, v2, v3, v4}, Lyc/mz$Ml;->J2(Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/mz;FLyc/mz$Ml;Landroid/view/MotionEvent;)V

    return-void
.end method
