.class public final synthetic Lf0P/ow1;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic J2:Landroidx/appcompat/widget/AppCompatTextView;

.field public final synthetic O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

.field public final synthetic n:Lcom/alightcreative/widget/YBiasView;

.field public final synthetic r:Lf0P/oU$j;

.field public final synthetic t:Lf0P/oU;


# direct methods
.method public synthetic constructor <init>(Lcom/alightcreative/widget/YBiasView;Lf0P/oU;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroidx/appcompat/widget/AppCompatTextView;Lf0P/oU$j;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/ow1;->n:Lcom/alightcreative/widget/YBiasView;

    iput-object p2, p0, Lf0P/ow1;->t:Lf0P/oU;

    iput-object p3, p0, Lf0P/ow1;->O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iput-object p4, p0, Lf0P/ow1;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    iput-object p5, p0, Lf0P/ow1;->r:Lf0P/oU$j;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget-object v0, p0, Lf0P/ow1;->n:Lcom/alightcreative/widget/YBiasView;

    iget-object v1, p0, Lf0P/ow1;->t:Lf0P/oU;

    iget-object v2, p0, Lf0P/ow1;->O:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iget-object v3, p0, Lf0P/ow1;->J2:Landroidx/appcompat/widget/AppCompatTextView;

    iget-object v4, p0, Lf0P/ow1;->r:Lf0P/oU$j;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    check-cast p2, Ljava/lang/Float;

    invoke-virtual {p2}, Ljava/lang/Float;->floatValue()F

    move-result v6

    invoke-static/range {v0 .. v6}, Lf0P/oU$j$j;->az(Lcom/alightcreative/widget/YBiasView;Lf0P/oU;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroidx/appcompat/widget/AppCompatTextView;Lf0P/oU$j;FF)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
