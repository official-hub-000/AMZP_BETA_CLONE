.class public final synthetic Lyc/z2;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroid/view/View;

.field public final synthetic O:Lyc/cF;

.field public final synthetic n:Lyc/cF$w6;

.field public final synthetic t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;


# direct methods
.method public synthetic constructor <init>(Lyc/cF$w6;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/cF;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/z2;->n:Lyc/cF$w6;

    iput-object p2, p0, Lyc/z2;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p3, p0, Lyc/z2;->O:Lyc/cF;

    iput-object p4, p0, Lyc/z2;->J2:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lyc/z2;->n:Lyc/cF$w6;

    iget-object v1, p0, Lyc/z2;->t:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget-object v2, p0, Lyc/z2;->O:Lyc/cF;

    iget-object v3, p0, Lyc/z2;->J2:Landroid/view/View;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v4

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static/range {v0 .. v5}, Lyc/cF$w6;->Ik(Lyc/cF$w6;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/cF;Landroid/view/View;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
