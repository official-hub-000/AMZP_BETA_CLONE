.class public final synthetic Lf0P/wJC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Vector3D;

.field public final synthetic O:Lf0P/oU;

.field public final synthetic n:Lf0P/oU$j;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;


# direct methods
.method public synthetic constructor <init>(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/oU;Lcom/alightcreative/app/motion/scene/Vector3D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/wJC;->n:Lf0P/oU$j;

    iput-object p2, p0, Lf0P/wJC;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iput-object p3, p0, Lf0P/wJC;->O:Lf0P/oU;

    iput-object p4, p0, Lf0P/wJC;->J2:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/wJC;->n:Lf0P/oU$j;

    iget-object v1, p0, Lf0P/wJC;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iget-object v2, p0, Lf0P/wJC;->O:Lf0P/oU;

    iget-object v3, p0, Lf0P/wJC;->J2:Lcom/alightcreative/app/motion/scene/Vector3D;

    move-object v4, p1

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v5, p2

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v5}, Lf0P/oU$j$j;->s7N(Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/oU;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
