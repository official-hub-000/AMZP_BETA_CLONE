.class public final synthetic Lf0P/cDu;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lf0P/Wqz;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/Scene;

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic r:I

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneSelection;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Scene;Lf0P/Wqz;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/cDu;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lf0P/cDu;->t:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iput-object p3, p0, Lf0P/cDu;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p4, p0, Lf0P/cDu;->J2:Lf0P/Wqz;

    iput p5, p0, Lf0P/cDu;->r:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/cDu;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lf0P/cDu;->t:Lcom/alightcreative/app/motion/scene/SceneSelection;

    iget-object v2, p0, Lf0P/cDu;->O:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v3, p0, Lf0P/cDu;->J2:Lf0P/Wqz;

    iget v4, p0, Lf0P/cDu;->r:I

    move-object v5, p1

    check-cast v5, Ljava/util/List;

    invoke-static/range {v0 .. v5}, Lf0P/Wqz;->eWT(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/SceneSelection;Lcom/alightcreative/app/motion/scene/Scene;Lf0P/Wqz;ILjava/util/List;)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
