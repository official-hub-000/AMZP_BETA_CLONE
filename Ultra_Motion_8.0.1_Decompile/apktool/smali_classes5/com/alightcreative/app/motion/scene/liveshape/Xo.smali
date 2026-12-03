.class public final synthetic Lcom/alightcreative/app/motion/scene/liveshape/Xo;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic O:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/liveshape/Xo;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p2, p0, Lcom/alightcreative/app/motion/scene/liveshape/Xo;->t:F

    iput-object p3, p0, Lcom/alightcreative/app/motion/scene/liveshape/Xo;->O:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/Xo;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v1, p0, Lcom/alightcreative/app/motion/scene/liveshape/Xo;->t:F

    iget-object v2, p0, Lcom/alightcreative/app/motion/scene/liveshape/Xo;->O:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    check-cast p1, LI/n;

    check-cast p2, Lcom/caoccao/javet/interop/V8Runtime;

    invoke-static {v0, v1, v2, p1, p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->rl(Lcom/alightcreative/app/motion/scene/SceneElement;FLcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
