.class public final synthetic Lyc/gnv;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic O:Lyc/mz$Ml;

.field public final synthetic n:Landroid/view/View;

.field public final synthetic o:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field public final synthetic r:Lyc/mz;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Landroid/view/View;ILyc/mz$Ml;Lcom/alightcreative/app/motion/scene/SceneElement;Lyc/mz;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/gnv;->n:Landroid/view/View;

    iput p2, p0, Lyc/gnv;->t:I

    iput-object p3, p0, Lyc/gnv;->O:Lyc/mz$Ml;

    iput-object p4, p0, Lyc/gnv;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p5, p0, Lyc/gnv;->r:Lyc/mz;

    iput-object p6, p0, Lyc/gnv;->o:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    iget-object v0, p0, Lyc/gnv;->n:Landroid/view/View;

    iget v1, p0, Lyc/gnv;->t:I

    iget-object v2, p0, Lyc/gnv;->O:Lyc/mz$Ml;

    iget-object v3, p0, Lyc/gnv;->J2:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v4, p0, Lyc/gnv;->r:Lyc/mz;

    iget-object v5, p0, Lyc/gnv;->o:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    invoke-static/range {v0 .. v5}, Lyc/mz$Ml;->n(Landroid/view/View;ILyc/mz$Ml;Lcom/alightcreative/app/motion/scene/SceneElement;Lyc/mz;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;)V

    return-void
.end method
