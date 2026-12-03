.class public final synthetic Lcom/alightcreative/app/motion/scene/liveshape/s4;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:Ljava/util/Map;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/Map;F)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/liveshape/s4;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/liveshape/s4;->t:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/liveshape/s4;->O:Ljava/util/Map;

    iput p4, p0, Lcom/alightcreative/app/motion/scene/liveshape/s4;->J2:F

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/s4;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/liveshape/s4;->t:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/liveshape/s4;->O:Ljava/util/Map;

    iget v3, p0, Lcom/alightcreative/app/motion/scene/liveshape/s4;->J2:F

    invoke-static {v0, v1, v2, v3}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->gh(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;Ljava/util/Map;F)Lcom/alightcreative/app/motion/scene/CompoundCubicBSpline;

    move-result-object v0

    return-object v0
.end method
