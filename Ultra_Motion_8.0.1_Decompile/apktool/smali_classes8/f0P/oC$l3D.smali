.class public final Lf0P/oC$l3D;
.super Ljava/lang/Object;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lf0P/oC;->iu(ZLf0P/D9M;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic E2:Z

.field final synthetic J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

.field final synthetic O:Ljava/lang/Object;

.field final synthetic S:F

.field final synthetic X:Lcom/alightcreative/app/motion/scene/Scene;

.field final synthetic Z:F

.field final synthetic e:Lf0P/D9M;

.field final synthetic g:Lcom/alightcreative/app/motion/scene/Vector2D;

.field final synthetic n:Lkotlin/jvm/internal/Ref$ObjectRef;

.field final synthetic o:F

.field final synthetic r:Lf0P/oC;

.field final synthetic t:Lr/UGc;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$ObjectRef;Lr/UGc;Ljava/lang/Object;Lcom/alightcreative/app/motion/scene/userparam/UserParameter;Lf0P/oC;FFFLcom/alightcreative/app/motion/scene/Vector2D;ZLf0P/D9M;Lcom/alightcreative/app/motion/scene/Scene;)V
    .locals 0

    iput-object p1, p0, Lf0P/oC$l3D;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p2, p0, Lf0P/oC$l3D;->t:Lr/UGc;

    iput-object p3, p0, Lf0P/oC$l3D;->O:Ljava/lang/Object;

    iput-object p4, p0, Lf0P/oC$l3D;->J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    iput-object p5, p0, Lf0P/oC$l3D;->r:Lf0P/oC;

    iput p6, p0, Lf0P/oC$l3D;->o:F

    iput p7, p0, Lf0P/oC$l3D;->Z:F

    iput p8, p0, Lf0P/oC$l3D;->S:F

    iput-object p9, p0, Lf0P/oC$l3D;->g:Lcom/alightcreative/app/motion/scene/Vector2D;

    iput-boolean p10, p0, Lf0P/oC$l3D;->E2:Z

    iput-object p11, p0, Lf0P/oC$l3D;->e:Lf0P/D9M;

    iput-object p12, p0, Lf0P/oC$l3D;->X:Lcom/alightcreative/app/motion/scene/Scene;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    check-cast p1, Ljava/util/List;

    invoke-virtual {p0, p1}, Lf0P/oC$l3D;->n(Ljava/util/List;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p1
.end method

.method public final n(Ljava/util/List;)V
    .locals 18

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const-string v2, "valueList"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v2, v0, Lf0P/oC$l3D;->n:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    if-nez v3, :cond_0

    iget-object v3, v0, Lf0P/oC$l3D;->t:Lr/UGc;

    invoke-static {v3}, LHW/C;->xMQ(Landroidx/fragment/app/Fragment;)LLdY/Ml$j;

    move-result-object v3

    iput-object v3, v2, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    :cond_0
    iget-object v2, v0, Lf0P/oC$l3D;->O:Ljava/lang/Object;

    iget-object v3, v0, Lf0P/oC$l3D;->J2:Lcom/alightcreative/app/motion/scene/userparam/UserParameter;

    instance-of v4, v2, Lcom/alightcreative/app/motion/scene/Quaternion;

    const/4 v5, 0x2

    const-string v6, "null cannot be cast to non-null type kotlin.Float"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v4, :cond_2

    sget-object v9, Lcom/alightcreative/app/motion/scene/Quaternion;->Companion:Lcom/alightcreative/app/motion/scene/Quaternion$Companion;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v10, v2

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    move-result v2

    float-to-double v12, v2

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    float-to-double v14, v1

    invoke-virtual/range {v9 .. v15}, Lcom/alightcreative/app/motion/scene/Quaternion$Companion;->fromEulerAngles(DDD)Lcom/alightcreative/app/motion/scene/Quaternion;

    move-result-object v1

    if-eqz v1, :cond_1

    check-cast v1, Ljava/lang/Float;

    goto/16 :goto_0

    :cond_1
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_2
    instance-of v4, v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    if-eqz v4, :cond_3

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector2D;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v2, v3, v1}, Lcom/alightcreative/app/motion/scene/Vector2D;-><init>(FF)V

    move-object v1, v2

    check-cast v1, Ljava/lang/Float;

    goto/16 :goto_0

    :cond_3
    instance-of v4, v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    if-eqz v4, :cond_4

    new-instance v2, Lcom/alightcreative/app/motion/scene/Vector3D;

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    move-result v3

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    move-result v4

    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-direct {v2, v3, v4, v1}, Lcom/alightcreative/app/motion/scene/Vector3D;-><init>(FFF)V

    move-object v1, v2

    check-cast v1, Ljava/lang/Float;

    goto :goto_0

    :cond_4
    instance-of v2, v2, Ljava/lang/Float;

    if-eqz v2, :cond_8

    instance-of v2, v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    if-eqz v2, :cond_5

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Spinner;->getMultiplier()F

    move-result v3

    div-float/2addr v1, v3

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForSaving(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_5
    instance-of v2, v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    if-eqz v2, :cond_6

    check-cast v3, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;

    invoke-virtual {v3}, Lcom/alightcreative/app/motion/scene/userparam/UserParameter$Slider;->getSliderType()Lcom/alightcreative/app/motion/scene/userparam/SliderType;

    move-result-object v2

    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v1

    invoke-static {v2, v1}, Lcom/alightcreative/app/motion/scene/userparam/UserParameterKt;->calcSliderTypeValueForSaving(Lcom/alightcreative/app/motion/scene/userparam/SliderType;F)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    goto :goto_0

    :cond_6
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_7

    check-cast v1, Ljava/lang/Float;

    goto :goto_0

    :cond_7
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_8
    invoke-interface {v1, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    if-eqz v1, :cond_c

    check-cast v1, Ljava/lang/Float;

    :goto_0
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    move-result v5

    iget-object v3, v0, Lf0P/oC$l3D;->r:Lf0P/oC;

    new-instance v2, Lf0P/oC$c;

    iget v4, v0, Lf0P/oC$l3D;->o:F

    iget v6, v0, Lf0P/oC$l3D;->Z:F

    iget v7, v0, Lf0P/oC$l3D;->S:F

    iget-object v8, v0, Lf0P/oC$l3D;->g:Lcom/alightcreative/app/motion/scene/Vector2D;

    iget-boolean v9, v0, Lf0P/oC$l3D;->E2:Z

    invoke-direct/range {v2 .. v9}, Lf0P/oC$c;-><init>(Lf0P/oC;FFFFLcom/alightcreative/app/motion/scene/Vector2D;Z)V

    invoke-static {v3, v2}, LHW/C;->D(Landroidx/fragment/app/Fragment;Lkotlin/jvm/functions/Function2;)V

    iget-object v1, v0, Lf0P/oC$l3D;->r:Lf0P/oC;

    invoke-static {v1}, LHW/C;->e(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneHolder;

    move-result-object v1

    if-eqz v1, :cond_b

    iget-object v2, v0, Lf0P/oC$l3D;->r:Lf0P/oC;

    invoke-static {v2}, LHW/C;->nHg(Landroidx/fragment/app/Fragment;)Lcom/alightcreative/app/motion/scene/SceneElement;

    move-result-object v6

    if-nez v6, :cond_9

    goto :goto_2

    :cond_9
    iget-object v3, v0, Lf0P/oC$l3D;->e:Lf0P/D9M;

    sget-object v4, Lf0P/D9M$n;->n:Lf0P/D9M$n;

    iget-object v5, v0, Lf0P/oC$l3D;->X:Lcom/alightcreative/app/motion/scene/Scene;

    iget-object v2, v0, Lf0P/oC$l3D;->r:Lf0P/oC;

    invoke-static {v2}, LHW/C;->aYN(Landroidx/fragment/app/Fragment;)F

    move-result v7

    iget-object v2, v0, Lf0P/oC$l3D;->r:Lf0P/oC;

    invoke-static {v2}, LHW/C;->ck(Landroidx/fragment/app/Fragment;)I

    move-result v8

    invoke-virtual/range {v3 .. v8}, Lf0P/D9M;->n(Lf0P/D9M$n;Lcom/alightcreative/app/motion/scene/Scene;Lcom/alightcreative/app/motion/scene/SceneElement;FI)Ljava/util/List;

    move-result-object v2

    invoke-interface {v1}, Lcom/alightcreative/app/motion/scene/SceneHolder;->getSelection()Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v3

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lb1P/n;

    invoke-virtual {v4}, Lb1P/n;->t()Ljava/util/List;

    move-result-object v4

    invoke-static {v13, v4}, Lkotlin/collections/CollectionsKt;->addAll(Ljava/util/Collection;Ljava/lang/Iterable;)Z

    goto :goto_1

    :cond_a
    const/16 v16, 0xdff

    const/16 v17, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    invoke-static/range {v3 .. v17}, Lcom/alightcreative/app/motion/scene/SceneSelection;->copy$default(Lcom/alightcreative/app/motion/scene/SceneSelection;Ljava/util/Set;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/Set;LWzY/Sis;Lcom/alightcreative/app/motion/scene/ControlHandle;Ljava/lang/Long;ZLjava/util/List;Ljava/lang/Float;Lcom/alightcreative/app/motion/scene/Vector2D;ILjava/lang/Object;)Lcom/alightcreative/app/motion/scene/SceneSelection;

    move-result-object v2

    invoke-interface {v1, v2}, Lcom/alightcreative/app/motion/scene/SceneHolder;->setSelection(Lcom/alightcreative/app/motion/scene/SceneSelection;)V

    :cond_b
    :goto_2
    return-void

    :cond_c
    new-instance v1, Ljava/lang/NullPointerException;

    invoke-direct {v1, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw v1
.end method
