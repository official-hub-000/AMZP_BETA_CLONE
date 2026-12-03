.class public final synthetic Lf0P/bD;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:F

.field public final synthetic O:I

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic o:Lf0P/gn;

.field public final synthetic r:Landroid/content/Context;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/ElementTag;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/ElementTag;IFLandroid/content/Context;Lf0P/gn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/bD;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p2, p0, Lf0P/bD;->t:Lcom/alightcreative/app/motion/scene/ElementTag;

    iput p3, p0, Lf0P/bD;->O:I

    iput p4, p0, Lf0P/bD;->J2:F

    iput-object p5, p0, Lf0P/bD;->r:Landroid/content/Context;

    iput-object p6, p0, Lf0P/bD;->o:Lf0P/gn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lf0P/bD;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v1, p0, Lf0P/bD;->t:Lcom/alightcreative/app/motion/scene/ElementTag;

    iget v2, p0, Lf0P/bD;->O:I

    iget v3, p0, Lf0P/bD;->J2:F

    iget-object v4, p0, Lf0P/bD;->r:Landroid/content/Context;

    iget-object v5, p0, Lf0P/bD;->o:Lf0P/gn;

    move-object v6, p1

    check-cast v6, Lcom/alightcreative/widget/QJ;

    invoke-static/range {v0 .. v6}, Lf0P/gn;->bzg(Lcom/alightcreative/app/motion/scene/SceneElement;Lcom/alightcreative/app/motion/scene/ElementTag;IFLandroid/content/Context;Lf0P/gn;Lcom/alightcreative/widget/QJ;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
