.class public final synthetic Lf0P/vPD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:I

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:J


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;JLcom/alightcreative/app/motion/scene/timemapping/TimeMapping;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/vPD;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-wide p2, p0, Lf0P/vPD;->t:J

    iput-object p4, p0, Lf0P/vPD;->O:Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;

    iput p5, p0, Lf0P/vPD;->J2:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/vPD;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-wide v1, p0, Lf0P/vPD;->t:J

    iget-object v3, p0, Lf0P/vPD;->O:Lcom/alightcreative/app/motion/scene/timemapping/TimeMapping;

    iget v4, p0, Lf0P/vPD;->J2:I

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static/range {v0 .. v5}, Lf0P/p4;->n(Lcom/alightcreative/app/motion/scene/SceneElement;JLcom/alightcreative/app/motion/scene/timemapping/TimeMapping;IF)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    return-object p1
.end method
