.class public final synthetic LUOb/Ml;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:F

.field public final synthetic n:Lkotlin/jvm/internal/Ref$DoubleRef;

.field public final synthetic o:I

.field public final synthetic r:F

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/internal/Ref$DoubleRef;FFFFI)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LUOb/Ml;->n:Lkotlin/jvm/internal/Ref$DoubleRef;

    iput p2, p0, LUOb/Ml;->t:F

    iput p3, p0, LUOb/Ml;->O:F

    iput p4, p0, LUOb/Ml;->J2:F

    iput p5, p0, LUOb/Ml;->r:F

    iput p6, p0, LUOb/Ml;->o:I

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, LUOb/Ml;->n:Lkotlin/jvm/internal/Ref$DoubleRef;

    iget v1, p0, LUOb/Ml;->t:F

    iget v2, p0, LUOb/Ml;->O:F

    iget v3, p0, LUOb/Ml;->J2:F

    iget v4, p0, LUOb/Ml;->r:F

    iget v5, p0, LUOb/Ml;->o:I

    invoke-static/range {v0 .. v5}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->t(Lkotlin/jvm/internal/Ref$DoubleRef;FFFFI)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
