.class public final synthetic Lcom/alightcreative/app/motion/scene/liveshape/l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic n:Ljava/util/Map;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;


# direct methods
.method public synthetic constructor <init>(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/alightcreative/app/motion/scene/liveshape/l3D;->n:Ljava/util/Map;

    iput-object p2, p0, Lcom/alightcreative/app/motion/scene/liveshape/l3D;->t:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/liveshape/l3D;->n:Ljava/util/Map;

    iget-object v1, p0, Lcom/alightcreative/app/motion/scene/liveshape/l3D;->t:Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;

    check-cast p1, LI/n;

    check-cast p2, Lcom/caoccao/javet/interop/V8Runtime;

    invoke-static {v0, v1, p1, p2}, Lcom/alightcreative/app/motion/scene/liveshape/LiveShapeScriptKt;->Z(Ljava/util/Map;Lcom/alightcreative/app/motion/scene/liveshape/LiveShape;LI/n;Lcom/caoccao/javet/interop/V8Runtime;)Ljava/util/Map;

    move-result-object p1

    return-object p1
.end method
