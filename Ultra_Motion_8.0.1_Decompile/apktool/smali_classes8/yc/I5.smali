.class public final synthetic Lyc/I5;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lyc/cF;

.field public final synthetic O:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field public final synthetic Z:Lyc/Fo;

.field public final synthetic n:Ljava/lang/Float;

.field public final synthetic o:Landroidx/recyclerview/widget/RecyclerView;

.field public final synthetic r:I

.field public final synthetic t:Lyc/cF$w6;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Float;Lyc/cF$w6;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/cF;ILandroidx/recyclerview/widget/RecyclerView;Lyc/Fo;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/I5;->n:Ljava/lang/Float;

    iput-object p2, p0, Lyc/I5;->t:Lyc/cF$w6;

    iput-object p3, p0, Lyc/I5;->O:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p4, p0, Lyc/I5;->J2:Lyc/cF;

    iput p5, p0, Lyc/I5;->r:I

    iput-object p6, p0, Lyc/I5;->o:Landroidx/recyclerview/widget/RecyclerView;

    iput-object p7, p0, Lyc/I5;->Z:Lyc/Fo;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-object v0, p0, Lyc/I5;->n:Ljava/lang/Float;

    iget-object v1, p0, Lyc/I5;->t:Lyc/cF$w6;

    iget-object v2, p0, Lyc/I5;->O:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget-object v3, p0, Lyc/I5;->J2:Lyc/cF;

    iget v4, p0, Lyc/I5;->r:I

    iget-object v5, p0, Lyc/I5;->o:Landroidx/recyclerview/widget/RecyclerView;

    iget-object v6, p0, Lyc/I5;->Z:Lyc/Fo;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v7

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v8

    invoke-static/range {v0 .. v8}, Lyc/cF$w6;->n(Ljava/lang/Float;Lyc/cF$w6;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lyc/cF;ILandroidx/recyclerview/widget/RecyclerView;Lyc/Fo;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
