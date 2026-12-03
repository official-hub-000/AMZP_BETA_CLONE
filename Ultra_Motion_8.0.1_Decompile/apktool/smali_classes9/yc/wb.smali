.class public final synthetic Lyc/wb;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroid/view/View;

.field public final synthetic O:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field public final synthetic n:Lyc/cF;

.field public final synthetic r:Lyc/Fo;

.field public final synthetic t:Lyc/cF$w6;


# direct methods
.method public synthetic constructor <init>(Lyc/cF;Lyc/cF$w6;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroid/view/View;Lyc/Fo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/wb;->n:Lyc/cF;

    iput-object p2, p0, Lyc/wb;->t:Lyc/cF$w6;

    iput-object p3, p0, Lyc/wb;->O:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p4, p0, Lyc/wb;->J2:Landroid/view/View;

    iput-object p5, p0, Lyc/wb;->r:Lyc/Fo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lyc/wb;->n:Lyc/cF;

    iget-object v1, p0, Lyc/wb;->t:Lyc/cF$w6;

    iget-object v2, p0, Lyc/wb;->O:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget-object v3, p0, Lyc/wb;->J2:Landroid/view/View;

    iget-object v4, p0, Lyc/wb;->r:Lyc/Fo;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static/range {v0 .. v6}, Lyc/cF$w6;->ViF(Lyc/cF;Lyc/cF$w6;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Landroid/view/View;Lyc/Fo;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
