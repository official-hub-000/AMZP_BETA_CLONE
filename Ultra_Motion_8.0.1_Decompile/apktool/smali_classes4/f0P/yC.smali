.class public final synthetic Lf0P/yC;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Landroid/content/Context;

.field public final synthetic O:F

.field public final synthetic n:Lcom/alightcreative/app/motion/scene/SceneElement;

.field public final synthetic r:Lf0P/gn;

.field public final synthetic t:I


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/app/motion/scene/SceneElement;IFLandroid/content/Context;Lf0P/gn;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/yC;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iput p2, p0, Lf0P/yC;->t:I

    iput p3, p0, Lf0P/yC;->O:F

    iput-object p4, p0, Lf0P/yC;->J2:Landroid/content/Context;

    iput-object p5, p0, Lf0P/yC;->r:Lf0P/gn;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/yC;->n:Lcom/alightcreative/app/motion/scene/SceneElement;

    iget v1, p0, Lf0P/yC;->t:I

    iget v2, p0, Lf0P/yC;->O:F

    iget-object v3, p0, Lf0P/yC;->J2:Landroid/content/Context;

    iget-object v4, p0, Lf0P/yC;->r:Lf0P/gn;

    move-object v5, p1

    check-cast v5, Lcom/alightcreative/widget/eO;

    invoke-static/range {v0 .. v5}, Lf0P/gn;->T(Lcom/alightcreative/app/motion/scene/SceneElement;IFLandroid/content/Context;Lf0P/gn;Lcom/alightcreative/widget/eO;)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
