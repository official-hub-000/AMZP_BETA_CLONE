.class public final synthetic Lf0P/rU;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

.field public final synthetic O:Lf0P/ZJ$n;

.field public final synthetic n:Lcom/alightcreative/widget/HueDiscView;

.field public final synthetic o:Lf0P/ZJ;

.field public final synthetic r:Landroid/widget/TextView;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/HueDiscView;FLf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lf0P/ZJ;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/rU;->n:Lcom/alightcreative/widget/HueDiscView;

    iput p2, p0, Lf0P/rU;->t:F

    iput-object p3, p0, Lf0P/rU;->O:Lf0P/ZJ$n;

    iput-object p4, p0, Lf0P/rU;->J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iput-object p5, p0, Lf0P/rU;->r:Landroid/widget/TextView;

    iput-object p6, p0, Lf0P/rU;->o:Lf0P/ZJ;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lf0P/rU;->n:Lcom/alightcreative/widget/HueDiscView;

    iget v1, p0, Lf0P/rU;->t:F

    iget-object v2, p0, Lf0P/rU;->O:Lf0P/ZJ$n;

    iget-object v3, p0, Lf0P/rU;->J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iget-object v4, p0, Lf0P/rU;->r:Landroid/widget/TextView;

    iget-object v5, p0, Lf0P/rU;->o:Lf0P/ZJ;

    move-object v6, p1

    check-cast v6, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v7, p2

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v7}, Lf0P/ZJ$n$j;->fD(Lcom/alightcreative/widget/HueDiscView;FLf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;Lf0P/ZJ;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
