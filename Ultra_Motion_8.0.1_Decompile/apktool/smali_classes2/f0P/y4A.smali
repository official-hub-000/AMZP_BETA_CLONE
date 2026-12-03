.class public final synthetic Lf0P/y4A;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

.field public final synthetic O:Lf0P/gn;

.field public final synthetic n:Landroid/content/Context;

.field public final synthetic o:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic r:Landroid/view/View;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/Scene;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;Lf0P/gn;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Landroid/view/View;Lcom/alightcreative/app/motion/scene/SceneElement;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/y4A;->n:Landroid/content/Context;

    iput-object p2, p0, Lf0P/y4A;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iput-object p3, p0, Lf0P/y4A;->O:Lf0P/gn;

    iput-object p4, p0, Lf0P/y4A;->J2:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iput-object p5, p0, Lf0P/y4A;->r:Landroid/view/View;

    iput-object p6, p0, Lf0P/y4A;->o:Lcom/alightcreative/app/motion/scene/SceneElement;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/y4A;->n:Landroid/content/Context;

    iget-object v1, p0, Lf0P/y4A;->t:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v2, p0, Lf0P/y4A;->O:Lf0P/gn;

    iget-object v3, p0, Lf0P/y4A;->J2:Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;

    iget-object v4, p0, Lf0P/y4A;->r:Landroid/view/View;

    iget-object v5, p0, Lf0P/y4A;->o:Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v5}, Lf0P/gn;->U(Landroid/content/Context;Lcom/alightcreative/app/motion/scene/Scene;Lf0P/gn;Lcom/alightcreative/app/motion/scene/SceneThumbnailMaker;Landroid/view/View;Lcom/alightcreative/app/motion/scene/SceneElement;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
