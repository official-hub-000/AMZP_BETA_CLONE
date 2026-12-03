.class public final synthetic Lf0P/ivh;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

.field public final synthetic O:Lf0P/ZJ$n;

.field public final synthetic n:Lf0P/ZJ;

.field public final synthetic r:Landroid/widget/TextView;

.field public final synthetic t:Lcom/alightcreative/widget/HueDiscView;


# direct methods
.method public synthetic constructor <init>(Lf0P/ZJ;Lcom/alightcreative/widget/HueDiscView;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf0P/ivh;->n:Lf0P/ZJ;

    iput-object p2, p0, Lf0P/ivh;->t:Lcom/alightcreative/widget/HueDiscView;

    iput-object p3, p0, Lf0P/ivh;->O:Lf0P/ZJ$n;

    iput-object p4, p0, Lf0P/ivh;->J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iput-object p5, p0, Lf0P/ivh;->r:Landroid/widget/TextView;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lf0P/ivh;->n:Lf0P/ZJ;

    iget-object v1, p0, Lf0P/ivh;->t:Lcom/alightcreative/widget/HueDiscView;

    iget-object v2, p0, Lf0P/ivh;->O:Lf0P/ZJ$n;

    iget-object v3, p0, Lf0P/ivh;->J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;

    iget-object v4, p0, Lf0P/ivh;->r:Landroid/widget/TextView;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result v5

    invoke-static/range {v0 .. v5}, Lf0P/ZJ$n$j;->e(Lf0P/ZJ;Lcom/alightcreative/widget/HueDiscView;Lf0P/ZJ$n;Lcom/alightcreative/app/motion/scene/userparam/UserParameter$HueDisc;Landroid/widget/TextView;F)Lkotlin/Unit;

    move-result-object p1

    return-object p1
.end method
