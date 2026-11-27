.class public final Ljq8/jO$xfY$xfY$V;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljq8/jO$xfY$xfY;->l(Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic H:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field final synthetic T:Landroid/widget/TextView;

.field final synthetic X:LrVb/xfY;

.field final synthetic cD:LtKk/Ki;

.field final synthetic db:Ljq8/jO;

.field final synthetic j:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic l:Landroid/widget/TextView;

.field final synthetic q:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field final synthetic w:Ljq8/jO$xfY$xfY;

.field final synthetic x:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;LtKk/Ki;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;LrVb/xfY;Landroid/widget/TextView;Ljq8/jO;Ljq8/jO$xfY$xfY;Landroid/widget/TextView;)V
    .locals 0

    iput-object p1, p0, Ljq8/jO$xfY$xfY$V;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Ljq8/jO$xfY$xfY$V;->cD:LtKk/Ki;

    iput-object p3, p0, Ljq8/jO$xfY$xfY$V;->x:Ljava/lang/Object;

    iput-object p4, p0, Ljq8/jO$xfY$xfY$V;->q:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p5, p0, Ljq8/jO$xfY$xfY$V;->H:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p6, p0, Ljq8/jO$xfY$xfY$V;->X:LrVb/xfY;

    iput-object p7, p0, Ljq8/jO$xfY$xfY$V;->T:Landroid/widget/TextView;

    iput-object p8, p0, Ljq8/jO$xfY$xfY$V;->db:Ljq8/jO;

    iput-object p9, p0, Ljq8/jO$xfY$xfY$V;->w:Ljq8/jO$xfY$xfY;

    iput-object p10, p0, Ljq8/jO$xfY$xfY$V;->l:Landroid/widget/TextView;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final hUw(Ljava/util/List;)V
    .locals 14

    const-string v0, "valueList"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Ljq8/jO$xfY$xfY$V;->j:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v1, :cond_0

    iget-object v1, p0, Ljq8/jO$xfY$xfY$V;->cD:LtKk/Ki;

    invoke-static {v1}, LR8f/Enc;->ojl(Landroidx/fragment/app/Fragment;)LhqP/h$xfY;

    move-result-object v1

    iput-object v1, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, Ljq8/jO$xfY$xfY$V;->x:Ljava/lang/Object;

    iget-object v1, p0, Ljq8/jO$xfY$xfY$V;->q:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v2, v0, Lcom/alightcreative/app/motion/scene/Quaternion;

    const/4 v3, 0x2

    const-string v4, "null cannot be cast to non-null type kotlin.Float"

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v2, :cond_2

    sget-object v7, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v8, v0

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    float-to-double v10, v0

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    float-to-double v12, p1

    invoke-virtual/range {v7 .. v13}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->fromEulerAngles(DDD)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object p1

    if-eqz p1, :cond_1

    check-cast p1, Ljava/lang/Float;

    goto/16 :goto_0

    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_2
    instance-of v2, v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v2, :cond_3

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-direct {v0, v1, p1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    move-object p1, v0

    check-cast p1, Ljava/lang/Float;

    goto/16 :goto_0

    :cond_3
    instance-of v2, v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-eqz v2, :cond_4

    new-instance v0, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-direct {v0, v1, v2, p1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    move-object p1, v0

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_4
    instance-of v0, v0, Ljava/lang/Float;

    if-eqz v0, :cond_8

    instance-of v0, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v0, :cond_5

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v1

    div-float/2addr p1, v1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForSaving(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_5
    instance-of v0, v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v0, :cond_6

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v0

    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    invoke-static {v0, p1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForSaving(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result p1

    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    goto :goto_0

    :cond_6
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_7

    check-cast p1, Ljava/lang/Float;

    goto :goto_0

    :cond_7
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_8
    invoke-interface {p1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    if-eqz p1, :cond_b

    check-cast p1, Ljava/lang/Float;

    :goto_0
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    iget-object v0, p0, Ljq8/jO$xfY$xfY$V;->H:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast v0, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v0}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMinValue()F

    move-result v0

    iget-object v1, p0, Ljq8/jO$xfY$xfY$V;->H:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    check-cast v1, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMaxValue()F

    move-result v1

    invoke-static {p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p1

    iget-object v0, p0, Ljq8/jO$xfY$xfY$V;->db:Ljq8/jO;

    iget-object v1, p0, Ljq8/jO$xfY$xfY$V;->H:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iget-object v2, p0, Ljq8/jO$xfY$xfY$V;->w:Ljq8/jO$xfY$xfY;

    iget-object v3, p0, Ljq8/jO$xfY$xfY$V;->l:Landroid/widget/TextView;

    invoke-static {v0, v1, v2, v3, p1}, Ljq8/jO$xfY$xfY;->pM1(Ljq8/jO;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Ljq8/jO$xfY$xfY;Landroid/widget/TextView;F)V

    iget-object v0, p0, Ljq8/jO$xfY$xfY$V;->X:LrVb/xfY;

    if-eqz v0, :cond_9

    iget-object v1, p0, Ljq8/jO$xfY$xfY$V;->db:Ljq8/jO;

    new-instance v2, Ljq8/jO$xfY$xfY$XSt;

    invoke-direct {v2, v0, v1, p1}, Ljq8/jO$xfY$xfY$XSt;-><init>(LrVb/xfY;Ljq8/jO;F)V

    invoke-static {v1, v2}, LR8f/Enc;->v5(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    :cond_9
    iget-object p1, p0, Ljq8/jO$xfY$xfY$V;->T:Landroid/widget/TextView;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result p1

    if-nez p1, :cond_a

    iget-object p1, p0, Ljq8/jO$xfY$xfY$V;->T:Landroid/widget/TextView;

    iget-object v0, p0, Ljq8/jO$xfY$xfY$V;->db:Ljq8/jO;

    iget-object v1, p0, Ljq8/jO$xfY$xfY$V;->H:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    invoke-static {v0, v1}, Ljq8/jO;->jj(Ljq8/jO;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_a
    return-void

    :cond_b
    new-instance p1, Ljava/lang/NullPointerException;

    invoke-direct {p1, v4}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Ljq8/jO$xfY$xfY$V;->hUw(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method
