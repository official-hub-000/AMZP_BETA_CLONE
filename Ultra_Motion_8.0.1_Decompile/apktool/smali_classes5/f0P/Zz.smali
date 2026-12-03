.class public final synthetic Lf0P/Zz;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lf0P/Wqz;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneSelection;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/Wqz;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Zz;->n:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iput-object p2, p0, Lf0P/Zz;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lf0P/Zz;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p4, p0, Lf0P/Zz;->J2:Lf0P/Wqz;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    iget-object v0, p0, Lf0P/Zz;->n:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget-object v1, p0, Lf0P/Zz;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v2, p0, Lf0P/Zz;->O:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v3, p0, Lf0P/Zz;->J2:Lf0P/Wqz;

    check-cast p1, Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    invoke-static {v0, v1, v2, v3, p1}, Lf0P/Wqz;->z(Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;Lf0P/Wqz;Lcom/alightcreative/app/motion/scene/KeyableCBKnot;)Lcom/alightcreative/app/motion/scene/KeyableCBKnot;

    move-result-object p1

    return-object p1
.end method
