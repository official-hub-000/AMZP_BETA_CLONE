.class public final synthetic Ljq8/WFn;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic cD:LrVb/xfY;

.field public final synthetic j:LrVb/xfY;

.field public final synthetic q:Lcom/alightcreative/app/motion/scene/Quaternion;

.field public final synthetic x:Ljq8/dZ;


# direct methods
.method public synthetic constructor <init>(LrVb/xfY;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljq8/WFn;->j:LrVb/xfY;

    iput-object p2, p0, Ljq8/WFn;->cD:LrVb/xfY;

    iput-object p3, p0, Ljq8/WFn;->x:Ljq8/dZ;

    iput-object p4, p0, Ljq8/WFn;->q:Lcom/alightcreative/app/motion/scene/Quaternion;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Ljq8/WFn;->j:LrVb/xfY;

    iget-object v1, p0, Ljq8/WFn;->cD:LrVb/xfY;

    iget-object v2, p0, Ljq8/WFn;->x:Ljq8/dZ;

    iget-object v3, p0, Ljq8/WFn;->q:Lcom/alightcreative/app/motion/scene/Quaternion;

    move-object v4, p1

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v5, p2

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v5}, Ljq8/dZ;->wH(LrVb/xfY;LrVb/xfY;Ljq8/dZ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
