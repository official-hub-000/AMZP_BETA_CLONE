.class public final synthetic Lf0P/Sti;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

.field public final synthetic O:Lf0P/oU$j;

.field public final synthetic n:Lcom/alightcreative/widget/HueDiscView;

.field public final synthetic o:Lf0P/oU;

.field public final synthetic r:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic t:F


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/HueDiscView;FLf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroidx/appcompat/widget/AppCompatTextView;Lf0P/oU;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/Sti;->n:Lcom/alightcreative/widget/HueDiscView;

    iput p2, p0, Lf0P/Sti;->t:F

    iput-object p3, p0, Lf0P/Sti;->O:Lf0P/oU$j;

    iput-object p4, p0, Lf0P/Sti;->J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iput-object p5, p0, Lf0P/Sti;->r:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p6, p0, Lf0P/Sti;->o:Lf0P/oU;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    iget-object v0, p0, Lf0P/Sti;->n:Lcom/alightcreative/widget/HueDiscView;

    iget v1, p0, Lf0P/Sti;->t:F

    iget-object v2, p0, Lf0P/Sti;->O:Lf0P/oU$j;

    iget-object v3, p0, Lf0P/Sti;->J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iget-object v4, p0, Lf0P/Sti;->r:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v5, p0, Lf0P/Sti;->o:Lf0P/oU;

    move-object v6, p1

    check-cast v6, Lcom/alightcreative/app/motion/scene/Scene;

    move-object v7, p2

    check-cast v7, Lcom/alightcreative/app/motion/scene/SceneElement;

    invoke-static/range {v0 .. v7}, Lf0P/oU$j$j;->Uo(Lcom/alightcreative/widget/HueDiscView;FLf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroidx/appcompat/widget/AppCompatTextView;Lf0P/oU;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object p1

    return-object p1
.end method
