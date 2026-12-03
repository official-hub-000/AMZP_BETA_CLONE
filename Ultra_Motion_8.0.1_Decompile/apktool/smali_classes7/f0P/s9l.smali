.class public final synthetic Lf0P/s9l;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Quaternion;

.field public final synthetic O:Lf0P/ZJ;

.field public final synthetic n:Lf0P/ZJ$n;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/s9l;->n:Lf0P/ZJ$n;

    iput-object p2, p0, Lf0P/s9l;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p3, p0, Lf0P/s9l;->O:Lf0P/ZJ;

    iput-object p4, p0, Lf0P/s9l;->J2:Lcom/alightcreative/app/motion/scene/Quaternion;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/s9l;->n:Lf0P/ZJ$n;

    iget-object v1, p0, Lf0P/s9l;->t:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Lf0P/s9l;->O:Lf0P/ZJ;

    iget-object v3, p0, Lf0P/s9l;->J2:Lcom/alightcreative/app/motion/scene/Quaternion;

    move-object v4, p1

    check-cast v4, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v5, p2

    check-cast v5, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v5}, Lf0P/ZJ$n$j;->Mx(Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
