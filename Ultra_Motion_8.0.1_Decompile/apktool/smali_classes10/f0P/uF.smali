.class public final synthetic Lf0P/uF;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

.field public final synthetic O:Lf0P/oU$j;

.field public final synthetic n:Lf0P/oU;

.field public final synthetic r:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic t:Lcom/alightcreative/widget/HueDiscView;


# direct methods
.method public synthetic constructor <init>(Lf0P/oU;Lcom/alightcreative/widget/HueDiscView;Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroidx/appcompat/widget/AppCompatTextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/uF;->n:Lf0P/oU;

    iput-object p2, p0, Lf0P/uF;->t:Lcom/alightcreative/widget/HueDiscView;

    iput-object p3, p0, Lf0P/uF;->O:Lf0P/oU$j;

    iput-object p4, p0, Lf0P/uF;->J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iput-object p5, p0, Lf0P/uF;->r:Landroidx/appcompat/widget/AppCompatTextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/uF;->n:Lf0P/oU;

    iget-object v1, p0, Lf0P/uF;->t:Lcom/alightcreative/widget/HueDiscView;

    iget-object v2, p0, Lf0P/uF;->O:Lf0P/oU$j;

    iget-object v3, p0, Lf0P/uF;->J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iget-object v4, p0, Lf0P/uF;->r:Landroidx/appcompat/widget/AppCompatTextView;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static/range {v0 .. v5}, Lf0P/oU$j$j;->ty(Lf0P/oU;Lcom/alightcreative/widget/HueDiscView;Lf0P/oU$j;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroidx/appcompat/widget/AppCompatTextView;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
