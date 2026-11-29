.class public final Lai/blurrr/video/editor/H0;
.super Ljava/lang/Object;

# interfaces
.implements Lai/blurrr/video/editor/monitor/MonitorView$TransformParamsDataSource;


# instance fields
.field public final synthetic a:Lai/blurrr/video/editor/EditorFragment;


# direct methods
.method public constructor <init>(Lai/blurrr/video/editor/EditorFragment;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/editor/H0;->a:Lai/blurrr/video/editor/EditorFragment;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lai/blurrr/video/editor/sb;
    .locals 9

    const-string v0, "layerGuid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object p0, p0, Lai/blurrr/video/editor/H0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lai/blurrr/video/editor/EditorViewModel;->o:LU1/h;

    iget-object v0, v0, LU1/h;->r:LA0/f;

    iget-object v1, p0, Lai/blurrr/video/editor/EditorViewModel;->g:LP0/b;

    iget-object v1, v1, LP0/b;->d:Lkotlinx/coroutines/flow/a1;

    iget-object v1, v1, Lkotlinx/coroutines/flow/a1;->n:Lkotlinx/coroutines/flow/StateFlow;

    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->f0()Landroid/util/Size;

    move-result-object p0

    iget-object v0, v0, LA0/f;->a:Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-interface {v0}, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;->s()LW7/i;

    move-result-object v0

    const/4 v2, 0x0

    if-nez v0, :cond_0

    goto/16 :goto_7

    :cond_0
    invoke-virtual {v0, p1}, LW7/i;->k(Ljava/lang/String;)LW7/s;

    move-result-object p1

    if-nez p1, :cond_1

    goto/16 :goto_7

    :cond_1
    iget-object v0, p1, LW7/s;->A:LW7/P;

    iget p1, p1, LW7/s;->v:I

    sub-int/2addr v1, p1

    sget-object p1, Lcom/pinguo/blurrr/model/domain/TransformType;->SCALE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v0, p1}, LW7/P;->b(Lcom/pinguo/blurrr/model/domain/TransformType;)LW7/D;

    move-result-object p1

    instance-of v3, p1, Ld8/c;

    if-eqz v3, :cond_2

    check-cast p1, Ld8/c;

    goto :goto_0

    :cond_2
    move-object p1, v2

    :goto_0
    if-nez p1, :cond_3

    goto/16 :goto_7

    :cond_3
    invoke-virtual {p1, v1}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p1

    instance-of v3, p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    if-eqz v3, :cond_4

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    goto :goto_1

    :cond_4
    move-object p1, v2

    :goto_1
    if-nez p1, :cond_5

    goto/16 :goto_7

    :cond_5
    new-instance v4, Landroid/graphics/PointF;

    iget v3, p1, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    invoke-direct {v4, v3, p1}, Landroid/graphics/PointF;-><init>(FF)V

    sget-object p1, Lcom/pinguo/blurrr/model/domain/TransformType;->TRANSLATE:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v0, p1}, LW7/P;->b(Lcom/pinguo/blurrr/model/domain/TransformType;)LW7/D;

    move-result-object p1

    instance-of v3, p1, Ld8/g;

    if-eqz v3, :cond_6

    check-cast p1, Ld8/g;

    goto :goto_2

    :cond_6
    move-object p1, v2

    :goto_2
    if-nez p1, :cond_7

    goto/16 :goto_7

    :cond_7
    invoke-virtual {p1, v1}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p1

    instance-of v3, p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    if-eqz v3, :cond_8

    check-cast p1, Lcom/pinguo/blurrr/model/domain/Vector3;

    goto :goto_3

    :cond_8
    move-object p1, v2

    :goto_3
    if-nez p1, :cond_9

    goto/16 :goto_7

    :cond_9
    iget v3, p1, Lcom/pinguo/blurrr/model/domain/Vector3;->a:F

    float-to-int v3, v3

    iget p1, p1, Lcom/pinguo/blurrr/model/domain/Vector3;->b:F

    float-to-int p1, p1

    invoke-virtual {p0}, Landroid/util/Size;->getWidth()I

    move-result v5

    invoke-virtual {p0}, Landroid/util/Size;->getHeight()I

    move-result p0

    div-int/lit8 v5, v5, 0x2

    add-int/2addr v5, v3

    div-int/lit8 p0, p0, 0x2

    add-int/2addr p0, p1

    move p1, v5

    new-instance v5, Landroid/graphics/Point;

    invoke-direct {v5, p1, p0}, Landroid/graphics/Point;-><init>(II)V

    sget-object p0, Lcom/pinguo/blurrr/model/domain/TransformType;->ANCHOR:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v0, p0}, LW7/P;->b(Lcom/pinguo/blurrr/model/domain/TransformType;)LW7/D;

    move-result-object p0

    instance-of p1, p0, Ld8/a;

    if-eqz p1, :cond_a

    check-cast p0, Ld8/a;

    goto :goto_4

    :cond_a
    move-object p0, v2

    :goto_4
    if-nez p0, :cond_b

    goto :goto_7

    :cond_b
    iget-object p0, p0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    iget-object p1, v0, LW7/P;->g:Ld8/d;

    new-instance v6, Landroid/graphics/Point;

    move-object v3, p0

    check-cast v3, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget v3, v3, Lcom/pinguo/blurrr/model/domain/Vector2;->a:F

    invoke-virtual {p1}, Ld8/d;->h()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v3, v7

    float-to-int v3, v3

    check-cast p0, Lcom/pinguo/blurrr/model/domain/Vector2;

    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector2;->b:F

    invoke-virtual {p1}, Ld8/d;->g()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr p0, v7

    float-to-int p0, p0

    invoke-direct {v6, v3, p0}, Landroid/graphics/Point;-><init>(II)V

    sget-object p0, Lcom/pinguo/blurrr/model/domain/TransformType;->ROTATION:Lcom/pinguo/blurrr/model/domain/TransformType;

    invoke-virtual {v0, p0}, LW7/P;->b(Lcom/pinguo/blurrr/model/domain/TransformType;)LW7/D;

    move-result-object p0

    instance-of v0, p0, Ld8/b;

    if-eqz v0, :cond_c

    check-cast p0, Ld8/b;

    goto :goto_5

    :cond_c
    move-object p0, v2

    :goto_5
    if-nez p0, :cond_d

    goto :goto_7

    :cond_d
    invoke-virtual {p0, v1}, LW7/D;->d(I)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object p0

    instance-of v0, p0, Lcom/pinguo/blurrr/model/domain/Vector3;

    if-eqz v0, :cond_e

    check-cast p0, Lcom/pinguo/blurrr/model/domain/Vector3;

    goto :goto_6

    :cond_e
    move-object p0, v2

    :goto_6
    if-nez p0, :cond_f

    :goto_7
    return-object v2

    :cond_f
    iget p0, p0, Lcom/pinguo/blurrr/model/domain/Vector3;->c:F

    float-to-int v7, p0

    new-instance v3, Lai/blurrr/video/editor/sb;

    new-instance v8, Landroid/util/Size;

    invoke-virtual {p1}, Ld8/d;->h()I

    move-result p0

    invoke-virtual {p1}, Ld8/d;->g()I

    move-result p1

    invoke-direct {v8, p0, p1}, Landroid/util/Size;-><init>(II)V

    invoke-direct/range {v3 .. v8}, Lai/blurrr/video/editor/sb;-><init>(Landroid/graphics/PointF;Landroid/graphics/Point;Landroid/graphics/Point;ILandroid/util/Size;)V

    return-object v3
.end method

.method public final b()Landroid/util/Size;
    .locals 0

    iget-object p0, p0, Lai/blurrr/video/editor/H0;->a:Lai/blurrr/video/editor/EditorFragment;

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorFragment;->A()Lai/blurrr/video/editor/EditorViewModel;

    move-result-object p0

    invoke-virtual {p0}, Lai/blurrr/video/editor/EditorViewModel;->f0()Landroid/util/Size;

    move-result-object p0

    return-object p0
.end method
