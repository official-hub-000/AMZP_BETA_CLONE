.class public final synthetic Lyc/KH;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

.field public final synthetic O:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic n:Lyc/mz;

.field public final synthetic r:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic t:Lyc/mz$Ml;


# direct methods
.method public synthetic constructor <init>(Lyc/mz;Lyc/mz$Ml;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyc/KH;->n:Lyc/mz;

    iput-object p2, p0, Lyc/KH;->t:Lyc/mz$Ml;

    iput-object p3, p0, Lyc/KH;->O:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p4, p0, Lyc/KH;->J2:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iput-object p5, p0, Lyc/KH;->r:Lkotlin/jvm/internal/Ref$IntRef;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lyc/KH;->n:Lyc/mz;

    iget-object v1, p0, Lyc/KH;->t:Lyc/mz$Ml;

    iget-object v2, p0, Lyc/KH;->O:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v3, p0, Lyc/KH;->J2:Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;

    iget-object v4, p0, Lyc/KH;->r:Lkotlin/jvm/internal/Ref$IntRef;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static/range {v0 .. v6}, Lyc/mz$Ml;->qie(Lyc/mz;Lyc/mz$Ml;Lkotlin/jvm/internal/Ref$IntRef;Lcom/alightcreative/app/motion/activities/edit/widgets/TimelineLayoutManager;Lkotlin/jvm/internal/Ref$IntRef;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
