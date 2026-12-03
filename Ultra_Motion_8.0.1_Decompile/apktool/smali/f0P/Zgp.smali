.class public final synthetic Lf0P/Zgp;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Vector3D;

.field public final synthetic O:Lf0P/ZJ;

.field public final synthetic n:Lf0P/ZJ$n;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Zgp;->n:Lf0P/ZJ$n;

    iput-object p2, p0, Lf0P/Zgp;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iput-object p3, p0, Lf0P/Zgp;->O:Lf0P/ZJ;

    iput-object p4, p0, Lf0P/Zgp;->J2:Lcom/alightcreative/app/motion/scene/Vector3D;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/Zgp;->n:Lf0P/ZJ$n;

    iget-object v1, p0, Lf0P/Zgp;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iget-object v2, p0, Lf0P/Zgp;->O:Lf0P/ZJ;

    iget-object v3, p0, Lf0P/Zgp;->J2:Lcom/alightcreative/app/motion/scene/Vector3D;

    move-object v4, p1

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v5, p2

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v5}, Lf0P/ZJ$n$j;->Org(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Vector3D;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
