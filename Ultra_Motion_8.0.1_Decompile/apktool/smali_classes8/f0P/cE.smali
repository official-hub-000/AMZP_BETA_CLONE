.class public final synthetic Lf0P/cE;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lf0P/gn;

.field public final synthetic O:Landroid/content/Context;

.field public final synthetic S:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic Z:F

.field public final synthetic n:Z

.field public final synthetic o:I

.field public final synthetic r:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic t:Lcom/alightcreative/app/motion/scene/SceneElement;


# direct methods
.method public synthetic constructor <init>(ZLcom/alightcreative/app/motion/scene/SceneElement;Landroid/content/Context;Lf0P/gn;Lcom/alightcreative/app/motion/scene/SceneElement;IFLandroidx/fragment/app/FragmentActivity;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lf0P/cE;->n:Z

    iput-object p2, p0, Lf0P/cE;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput-object p3, p0, Lf0P/cE;->O:Landroid/content/Context;

    iput-object p4, p0, Lf0P/cE;->J2:Lf0P/gn;

    iput-object p5, p0, Lf0P/cE;->r:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p6, p0, Lf0P/cE;->o:I

    iput p7, p0, Lf0P/cE;->Z:F

    iput-object p8, p0, Lf0P/cE;->S:Landroidx/fragment/app/FragmentActivity;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    iget-boolean v0, p0, Lf0P/cE;->n:Z

    iget-object v1, p0, Lf0P/cE;->t:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget-object v2, p0, Lf0P/cE;->O:Landroid/content/Context;

    iget-object v3, p0, Lf0P/cE;->J2:Lf0P/gn;

    iget-object v4, p0, Lf0P/cE;->r:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v5, p0, Lf0P/cE;->o:I

    iget v6, p0, Lf0P/cE;->Z:F

    iget-object v7, p0, Lf0P/cE;->S:Landroidx/fragment/app/FragmentActivity;

    move-object v8, p1

    check-cast v8, Lcom/alightcreative/widget/eO;

    invoke-static/range {v0 .. v8}, Lf0P/gn;->jB(ZLcom/alightcreative/app/motion/scene/SceneElement;Landroid/content/Context;Lf0P/gn;Lcom/alightcreative/app/motion/scene/SceneElement;IFLandroidx/fragment/app/FragmentActivity;Lcom/alightcreative/widget/eO;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
