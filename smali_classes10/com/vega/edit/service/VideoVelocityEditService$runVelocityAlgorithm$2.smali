.class public final Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/middlebridge/lyrasession/LyraSession;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/vega/middlebridge/swig/TimeRange;

.field public final synthetic h:Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;

.field public final synthetic i:Lcom/vega/middlebridge/swig/VectorOfLongLong;

.field public final synthetic j:D

.field public final synthetic k:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/vega/middlebridge/swig/VectorOfLongLong;",
            "Lcom/vega/middlebridge/swig/CurveSpeed;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:LX/0jr;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLkotlin/jvm/functions/Function2;LX/0jr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/middlebridge/lyrasession/LyraSession;",
            "Ljava/lang/String;",
            "Lcom/vega/middlebridge/swig/TimeRange;",
            "Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;",
            "Lcom/vega/middlebridge/swig/VectorOfLongLong;",
            "D",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lcom/vega/middlebridge/swig/VectorOfLongLong;",
            "-",
            "Lcom/vega/middlebridge/swig/CurveSpeed;",
            "Lkotlin/Unit;",
            ">;",
            "LX/0jr;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/lang/Double;",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iput-object p2, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->g:Lcom/vega/middlebridge/swig/TimeRange;

    iput-object p4, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->h:Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;

    iput-object p5, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->i:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iput-wide p6, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->j:D

    iput-object p8, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->k:Lkotlin/jvm/functions/Function2;

    iput-object p9, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->l:LX/0jr;

    iput-object p10, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->m:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->n:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 13

    sget-object v2, Lcom/vega/edit/service/VideoVelocityEditService;->a:Lcom/vega/edit/service/VideoVelocityEditService;

    iget-object v3, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->e:Lcom/vega/middlebridge/lyrasession/LyraSession;

    iget-object v4, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->f:Ljava/lang/String;

    iget-object v5, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->g:Lcom/vega/middlebridge/swig/TimeRange;

    iget-object v6, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->h:Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;

    iget-object v7, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->i:Lcom/vega/middlebridge/swig/VectorOfLongLong;

    iget-wide v8, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->j:D

    new-instance v10, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2$1;

    iget-object v1, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->l:LX/0jr;

    iget-object v0, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->m:Lkotlin/jvm/functions/Function1;

    invoke-direct {v10, v1, v0}, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2$1;-><init>(LX/0jr;Lkotlin/jvm/functions/Function1;)V

    iget-object v11, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->k:Lkotlin/jvm/functions/Function2;

    new-instance v12, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2$2;

    iget-object v0, p0, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2;->n:Lkotlin/jvm/functions/Function0;

    invoke-direct {v12, v0}, Lcom/vega/edit/service/VideoVelocityEditService$runVelocityAlgorithm$2$2;-><init>(Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v3 .. v12}, Lcom/vega/edit/service/VideoVelocityEditService;->p(Lcom/vega/middlebridge/lyrasession/LyraSession;Ljava/lang/String;Lcom/vega/middlebridge/swig/TimeRange;Lcom/vega/edit/service/VideoVelocityEditService$VelocityAlgorithmData;Lcom/vega/middlebridge/swig/VectorOfLongLong;DLkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
