.class public final synthetic Lf0P/BcZ;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/Quaternion;

.field public final synthetic O:Lf0P/ZJ;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/BcZ;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p2, p0, Lf0P/BcZ;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p3, p0, Lf0P/BcZ;->O:Lf0P/ZJ;

    iput-object p4, p0, Lf0P/BcZ;->J2:Lcom/alightcreative/app/motion/scene/Quaternion;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf0P/BcZ;->n:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v1, p0, Lf0P/BcZ;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, p0, Lf0P/BcZ;->O:Lf0P/ZJ;

    iget-object v3, p0, Lf0P/BcZ;->J2:Lcom/alightcreative/app/motion/scene/Quaternion;

    check-cast p1, Lcom/alightcreative/app/motion/scene/Keyable;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/ZJ$n$j;->xMQ(Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Quaternion;Lcom/alightcreative/app/motion/scene/Keyable;)Lcom/alightcreative/app/motion/scene/Keyable;

    move-result-object p1

    return-object p1
.end method
