.class public final Lx2/o;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

.field public final b:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

.field public final c:Lus/pinguo/blurrr/repository/effect/EffectRepository;

.field public final d:Lx2/B;

.field public final e:Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

.field public final f:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

.field public final g:Lq/j0;

.field public final h:Lai/blurrr/video/editor/text/usecase/h;

.field public final i:Landroid/content/Context;


# direct methods
.method public constructor <init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;Lus/pinguo/blurrr/repository/effect/EffectRepository;Lx2/B;Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lq/j0;Lai/blurrr/video/editor/text/usecase/h;Landroid/content/Context;)V
    .locals 1

    const-string v0, "projectManageRepository"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "projectMirroredRepository"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "effectRepository"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "materialResDao"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceFolderProvider"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx2/o;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iput-object p2, p0, Lx2/o;->b:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iput-object p3, p0, Lx2/o;->c:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iput-object p4, p0, Lx2/o;->d:Lx2/B;

    iput-object p5, p0, Lx2/o;->e:Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

    iput-object p6, p0, Lx2/o;->f:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    iput-object p7, p0, Lx2/o;->g:Lq/j0;

    iput-object p8, p0, Lx2/o;->h:Lai/blurrr/video/editor/text/usecase/h;

    iput-object p9, p0, Lx2/o;->i:Landroid/content/Context;

    return-void
.end method

.method public static c(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;
    .locals 2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_0

    new-instance p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_0
    new-instance v0, Lcom/squareup/moshi/w;

    invoke-direct {v0}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v1, Lcom/squareup/moshi/z;

    invoke-direct {v1, v0}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    sget-object v0, Lx2/i;->d:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    packed-switch p0, :pswitch_data_0

    new-instance p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :pswitch_0
    new-instance p0, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;

    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-direct {p0, v0}, Lcom/pinguo/blurrr/model/domain/FloatPropertyValue;-><init>(F)V

    goto :goto_0

    :pswitch_1
    new-instance p0, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;

    invoke-static {p1}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    move-result-wide v0

    invoke-direct {p0, v0, v1}, Lcom/pinguo/blurrr/model/domain/DoublePropertyValue;-><init>(D)V

    goto :goto_0

    :pswitch_2
    new-instance p0, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v0

    invoke-direct {p0, v0}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    goto :goto_0

    :pswitch_3
    const-class p0, Lcom/pinguo/blurrr/model/domain/Color;

    invoke-virtual {v1, p0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_0

    :pswitch_4
    const-class p0, Lcom/pinguo/blurrr/model/domain/Vector4;

    invoke-virtual {v1, p0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_0

    :pswitch_5
    const-class p0, Lcom/pinguo/blurrr/model/domain/Vector3;

    invoke-virtual {v1, p0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    goto :goto_0

    :pswitch_6
    const-class p0, Lcom/pinguo/blurrr/model/domain/Vector2;

    invoke-virtual {v1, p0}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/PropertyValue;

    :goto_0
    if-nez p0, :cond_1

    new-instance p0, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    invoke-direct {p0, p1}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    :cond_1
    return-object p0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Landroid/util/Size;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 40

    move-object/from16 v0, p4

    instance-of v1, v0, Lx2/j;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lx2/j;

    iget v2, v1, Lx2/j;->G:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx2/j;->G:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lx2/j;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lx2/j;-><init>(Lx2/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lx2/j;->E:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lx2/j;->G:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_3

    if-eq v4, v7, :cond_2

    if-ne v4, v5, :cond_1

    iget v2, v1, Lx2/j;->D:I

    iget-object v4, v1, Lx2/j;->B:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v8, v1, Lx2/j;->A:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, Lx2/j;->z:Ljava/util/Iterator;

    iget-object v10, v1, Lx2/j;->y:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, Lx2/j;->x:LW7/M;

    iget-object v12, v1, Lx2/j;->w:Ljava/util/Iterator;

    iget-object v13, v1, Lx2/j;->v:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, Lx2/j;->u:Landroid/util/Size;

    iget-object v15, v1, Lx2/j;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v5, v1, Lx2/j;->n:Lx2/o;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v13

    const/4 v7, 0x2

    const/4 v13, 0x0

    goto/16 :goto_8

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget v2, v1, Lx2/j;->D:I

    iget-object v4, v1, Lx2/j;->C:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v1, Lx2/j;->B:Ljava/lang/Object;

    check-cast v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    iget-object v8, v1, Lx2/j;->A:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v9, v1, Lx2/j;->z:Ljava/util/Iterator;

    iget-object v10, v1, Lx2/j;->y:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, Lx2/j;->x:LW7/M;

    iget-object v12, v1, Lx2/j;->w:Ljava/util/Iterator;

    iget-object v13, v1, Lx2/j;->v:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, Lx2/j;->u:Landroid/util/Size;

    iget-object v15, v1, Lx2/j;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v6, v1, Lx2/j;->n:Lx2/o;

    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v5

    goto/16 :goto_6

    :cond_3
    invoke-static {v0}, Lkotlin/a;->b(Ljava/lang/Object;)V

    if-nez p3, :cond_4

    sget-object v0, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    return-object v0

    :cond_4
    move-object/from16 v0, p3

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v1

    move-object v6, v4

    move-object/from16 v1, p2

    move-object v4, v0

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_e

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LW7/M;

    iget-object v9, v8, LW7/M;->c:Lcom/pinguo/blurrr/model/domain/TrackType;

    sget-object v10, Lx2/i;->c:[I

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v9

    aget v9, v10, v9

    if-ne v9, v7, :cond_5

    move v9, v7

    goto :goto_2

    :cond_5
    const/4 v9, 0x0

    :goto_2
    iget-object v10, v8, LW7/M;->d:Ljava/util/Map;

    if-eqz v10, :cond_d

    invoke-interface {v10}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v10

    if-eqz v10, :cond_d

    check-cast v10, Ljava/lang/Iterable;

    new-instance v11, Ljava/util/ArrayList;

    invoke-static {v10}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v12

    invoke-direct {v11, v12}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v10

    move-object v12, v11

    move-object v11, v8

    move-object v8, v12

    move-object v15, v0

    move-object v14, v1

    move-object v12, v4

    move-object v1, v5

    move-object v4, v6

    move-object v13, v4

    move-object v5, v2

    move v2, v9

    move-object v9, v10

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LW7/s;

    instance-of v6, v0, LW7/i;

    if-eqz v6, :cond_a

    check-cast v0, LW7/i;

    iget v6, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    const-string v10, "<this>"

    invoke-static {v0, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "canvasSize"

    invoke-static {v14, v10}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v10, v0, LW7/s;->n:Ljava/lang/String;

    iget-object v7, v0, LW7/s;->u:Ljava/lang/String;

    if-nez v7, :cond_6

    const-string v7, ""

    :cond_6
    move-object/from16 v18, v7

    iget-object v7, v0, LW7/s;->B:LW7/d;

    invoke-static {v7, v6}, Lo4/a;->c(LW7/d;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;

    move-result-object v19

    iget-object v7, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    move-object/from16 p0, v8

    const-string v8, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.CompositionContent"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LW7/j;

    invoke-static {v7, v14}, Lo4/a;->d(LW7/j;Landroid/util/Size;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudCompositionContentBean;

    move-result-object v20

    iget v7, v0, LW7/s;->w:I

    int-to-float v7, v7

    int-to-float v8, v6

    div-float v21, v7, v8

    iget-object v7, v0, LW7/s;->z:Ljava/util/List;

    if-eqz v7, :cond_8

    check-cast v7, Ljava/lang/Iterable;

    move-object/from16 p1, v7

    new-instance v7, Ljava/util/ArrayList;

    move/from16 v16, v8

    invoke-static/range {p1 .. p1}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v8

    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_4
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p1, v8

    move-object/from16 v8, v17

    check-cast v8, LW7/k;

    invoke-static {v8, v6}, Lo4/a;->e(LW7/k;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    move-result-object v8

    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v8, p1

    goto :goto_4

    :cond_7
    move-object/from16 v22, v7

    goto :goto_5

    :cond_8
    move/from16 v16, v8

    const/16 v22, 0x0

    :goto_5
    iget-boolean v7, v0, LW7/s;->x:Z

    iget-boolean v8, v0, LW7/s;->E:Z

    move/from16 v23, v7

    iget-boolean v7, v0, LW7/i;->F:Z

    move/from16 v17, v7

    iget-object v7, v0, LW7/s;->A:LW7/P;

    move/from16 v24, v8

    new-instance v8, Landroid/util/Size;

    move-object/from16 v25, v10

    invoke-virtual {v14}, Landroid/util/Size;->getWidth()I

    move-result v10

    move-object/from16 p1, v13

    invoke-virtual {v14}, Landroid/util/Size;->getHeight()I

    move-result v13

    invoke-direct {v8, v10, v13}, Landroid/util/Size;-><init>(II)V

    invoke-static {v7, v6, v8}, Lo4/a;->h(LW7/P;ILandroid/util/Size;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    move-result-object v6

    new-instance v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    new-instance v8, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;

    iget-object v10, v0, LW7/s;->C:LW7/e;

    iget-object v10, v10, LW7/e;->a:LZ7/a;

    invoke-virtual {v10}, LZ7/a;->h()I

    move-result v10

    invoke-direct {v8, v10}, Lcom/pinguo/blurrr/model/domain/IntPropertyValue;-><init>(I)V

    sget-object v10, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->INT:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    const-string v13, "ShotAngle"

    move-object/from16 p2, v4

    const/4 v4, 0x0

    invoke-direct {v7, v8, v10, v13, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;-><init>(Lcom/pinguo/blurrr/model/domain/PropertyValue;Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/util/List;)V

    invoke-static {v6, v7}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;

    move-result-object v29

    iget v4, v0, LW7/s;->v:I

    int-to-float v4, v4

    div-float v31, v4, v16

    sget-object v4, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v4}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v32

    iget-object v4, v0, LW7/s;->D:Ljava/lang/String;

    new-instance v16, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    invoke-static/range {v17 .. v17}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v26

    const/16 v38, 0x0

    const/16 v39, 0x0

    move-object/from16 v17, v25

    const/16 v25, 0x0

    const/16 v27, 0x0

    const-string v28, ""

    const/16 v30, 0x0

    const/16 v33, 0x0

    const/16 v35, 0x0

    const/16 v36, 0x0

    const/16 v37, 0x0

    move-object/from16 v34, v4

    invoke-direct/range {v16 .. v39}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/BlendBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;FLjava/util/List;ZZZLjava/lang/Boolean;ZLjava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTransformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;FILjava/util/List;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudMattingBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;)V

    move-object/from16 v4, v16

    iget-object v0, v0, LW7/i;->G:Ljava/util/List;

    iput-object v5, v1, Lx2/j;->n:Lx2/o;

    iput-object v15, v1, Lx2/j;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iput-object v14, v1, Lx2/j;->u:Landroid/util/Size;

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v1, Lx2/j;->v:Ljava/util/Collection;

    iput-object v12, v1, Lx2/j;->w:Ljava/util/Iterator;

    iput-object v11, v1, Lx2/j;->x:LW7/M;

    move-object/from16 v8, p0

    check-cast v8, Ljava/util/Collection;

    iput-object v8, v1, Lx2/j;->y:Ljava/util/Collection;

    iput-object v9, v1, Lx2/j;->z:Ljava/util/Iterator;

    iput-object v8, v1, Lx2/j;->A:Ljava/util/Collection;

    iput-object v4, v1, Lx2/j;->B:Ljava/lang/Object;

    move-object/from16 v6, p2

    check-cast v6, Ljava/util/Collection;

    iput-object v6, v1, Lx2/j;->C:Ljava/util/Collection;

    iput v2, v1, Lx2/j;->D:I

    const/4 v7, 0x1

    iput v7, v1, Lx2/j;->G:I

    invoke-virtual {v5, v15, v14, v0, v1}, Lx2/o;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Landroid/util/Size;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    goto/16 :goto_7

    :cond_9
    move-object/from16 v8, p0

    move-object v10, v8

    move-object/from16 v13, p1

    move-object/from16 v16, v4

    move-object v6, v5

    move-object/from16 v4, p2

    :goto_6
    move-object/from16 v20, v0

    check-cast v20, Ljava/util/List;

    const/16 v24, 0x0

    const v25, 0x7effff

    const/16 v17, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v21, 0x0

    const/16 v22, 0x0

    const/16 v23, 0x0

    invoke-static/range {v16 .. v25}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;Ljava/util/List;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    move-result-object v0

    move-object v5, v6

    move-object v6, v13

    const/4 v7, 0x2

    const/4 v13, 0x0

    goto :goto_9

    :cond_a
    move-object/from16 p2, v4

    move-object/from16 p0, v8

    move-object/from16 p1, v13

    iget-object v4, v5, Lx2/o;->h:Lai/blurrr/video/editor/text/usecase/h;

    iget-object v6, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a:Ljava/lang/String;

    iget v8, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->c:I

    iput-object v5, v1, Lx2/j;->n:Lx2/o;

    iput-object v15, v1, Lx2/j;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iput-object v14, v1, Lx2/j;->u:Landroid/util/Size;

    move-object/from16 v13, p1

    check-cast v13, Ljava/util/Collection;

    iput-object v13, v1, Lx2/j;->v:Ljava/util/Collection;

    iput-object v12, v1, Lx2/j;->w:Ljava/util/Iterator;

    iput-object v11, v1, Lx2/j;->x:LW7/M;

    move-object/from16 v10, p0

    check-cast v10, Ljava/util/Collection;

    iput-object v10, v1, Lx2/j;->y:Ljava/util/Collection;

    iput-object v9, v1, Lx2/j;->z:Ljava/util/Iterator;

    iput-object v10, v1, Lx2/j;->A:Ljava/util/Collection;

    move-object/from16 v10, p2

    iput-object v10, v1, Lx2/j;->B:Ljava/lang/Object;

    const/4 v13, 0x0

    iput-object v13, v1, Lx2/j;->C:Ljava/util/Collection;

    iput v2, v1, Lx2/j;->D:I

    const/4 v7, 0x2

    iput v7, v1, Lx2/j;->G:I

    move-object/from16 v17, v0

    move-object/from16 v21, v1

    move-object/from16 v16, v4

    move-object/from16 v18, v6

    move/from16 v19, v8

    move-object/from16 v20, v14

    invoke-virtual/range {v16 .. v21}, Lai/blurrr/video/editor/text/usecase/h;->d(LW7/s;Ljava/lang/String;ILandroid/util/Size;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_b

    :goto_7
    return-object v3

    :cond_b
    move-object/from16 v8, p0

    move-object/from16 v6, p1

    move-object v4, v10

    move-object/from16 v14, v20

    move-object/from16 v1, v21

    move-object v10, v8

    :goto_8
    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    :goto_9
    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v13, v6

    move-object v8, v10

    const/4 v7, 0x1

    goto/16 :goto_3

    :cond_c
    move-object/from16 v21, v1

    move-object v10, v4

    move-object/from16 p0, v8

    move-object/from16 p1, v13

    move-object/from16 v20, v14

    const/4 v7, 0x2

    const/4 v13, 0x0

    move-object/from16 v4, p0

    check-cast v4, Ljava/util/List;

    move-object/from16 v8, p1

    move v9, v2

    move-object v2, v5

    move-object v6, v10

    move-object v0, v15

    move-object/from16 v1, v20

    move-object/from16 v5, v21

    goto :goto_a

    :cond_d
    const/4 v7, 0x2

    const/4 v13, 0x0

    move-object v12, v4

    move-object v11, v8

    move-object v4, v13

    move-object v8, v6

    :goto_a
    new-instance v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    iget-boolean v14, v11, LW7/M;->b:Z

    iget-object v11, v11, LW7/M;->a:Ljava/lang/String;

    invoke-direct {v10, v4, v11, v14, v9}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;-><init>(Ljava/util/List;Ljava/lang/String;ZI)V

    invoke-interface {v6, v10}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object v6, v8

    move-object v4, v12

    const/4 v7, 0x1

    goto/16 :goto_1

    :cond_e
    check-cast v6, Ljava/util/List;

    return-object v6
.end method

.method public final b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 30

    move-object/from16 v0, p3

    instance-of v1, v0, Lx2/k;

    if-eqz v1, :cond_0

    move-object v1, v0

    check-cast v1, Lx2/k;

    iget v2, v1, Lx2/k;->I:I

    const/high16 v3, -0x80000000

    and-int v4, v2, v3

    if-eqz v4, :cond_0

    sub-int/2addr v2, v3

    iput v2, v1, Lx2/k;->I:I

    move-object/from16 v2, p0

    goto :goto_0

    :cond_0
    new-instance v1, Lx2/k;

    move-object/from16 v2, p0

    invoke-direct {v1, v2, v0}, Lx2/k;-><init>(Lx2/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v0, v1, Lx2/k;->G:Ljava/lang/Object;

    sget-object v3, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v4, v1, Lx2/k;->I:I

    const/4 v5, 0x3

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v4, :cond_4

    if-eq v4, v7, :cond_3

    if-eq v4, v6, :cond_2

    if-ne v4, v5, :cond_1

    iget v2, v1, Lx2/k;->F:I

    iget v4, v1, Lx2/k;->E:I

    iget-object v9, v1, Lx2/k;->D:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v1, Lx2/k;->C:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    iget-object v11, v1, Lx2/k;->B:Ljava/lang/Object;

    check-cast v11, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    iget-object v12, v1, Lx2/k;->A:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v1, Lx2/k;->z:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    iget-object v14, v1, Lx2/k;->y:Ljava/util/Iterator;

    iget-object v15, v1, Lx2/k;->x:Ljava/util/Collection;

    check-cast v15, Ljava/util/Collection;

    iget-object v5, v1, Lx2/k;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    iget-object v6, v1, Lx2/k;->v:Ljava/util/Iterator;

    iget-object v8, v1, Lx2/k;->u:Ljava/util/Collection;

    check-cast v8, Ljava/util/Collection;

    iget-object v7, v1, Lx2/k;->t:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v1, Lx2/k;->n:Lx2/o;

    invoke-static/range {v18 .. v18}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v16, v14

    const/16 v17, 0x1

    move-object v14, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v15

    move-object v15, v13

    move-object v13, v12

    move-object v12, v11

    move-object v11, v10

    move-object v10, v9

    const/4 v9, 0x3

    goto/16 :goto_11

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    move-object/from16 v18, v0

    iget v0, v1, Lx2/k;->F:I

    iget v2, v1, Lx2/k;->E:I

    iget-object v4, v1, Lx2/k;->C:Ljava/lang/Object;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v1, Lx2/k;->B:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    iget-object v6, v1, Lx2/k;->A:Ljava/util/Collection;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v1, Lx2/k;->z:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    iget-object v8, v1, Lx2/k;->y:Ljava/util/Iterator;

    iget-object v9, v1, Lx2/k;->x:Ljava/util/Collection;

    check-cast v9, Ljava/util/Collection;

    iget-object v10, v1, Lx2/k;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    iget-object v11, v1, Lx2/k;->v:Ljava/util/Iterator;

    iget-object v12, v1, Lx2/k;->u:Ljava/util/Collection;

    check-cast v12, Ljava/util/Collection;

    iget-object v13, v1, Lx2/k;->t:Ljava/lang/String;

    iget-object v14, v1, Lx2/k;->n:Lx2/o;

    invoke-static/range {v18 .. v18}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v10

    move-object v10, v5

    move-object v5, v15

    move-object v15, v11

    move-object v11, v6

    move-object v6, v15

    move-object v15, v13

    move-object v13, v7

    move-object v7, v15

    move-object v15, v8

    move-object/from16 v16, v9

    const/4 v8, 0x0

    const/16 v17, 0x1

    move-object v9, v4

    move v4, v2

    move v2, v0

    move-object/from16 v0, v18

    goto/16 :goto_e

    :cond_3
    move-object/from16 v18, v0

    iget v0, v1, Lx2/k;->F:I

    iget v2, v1, Lx2/k;->E:I

    iget-object v4, v1, Lx2/k;->D:Ljava/util/Collection;

    check-cast v4, Ljava/util/Collection;

    iget-object v5, v1, Lx2/k;->C:Ljava/lang/Object;

    check-cast v5, Ljava/util/Iterator;

    iget-object v6, v1, Lx2/k;->B:Ljava/lang/Object;

    check-cast v6, Ljava/util/Collection;

    iget-object v7, v1, Lx2/k;->A:Ljava/util/Collection;

    check-cast v7, Ljava/util/Collection;

    iget-object v8, v1, Lx2/k;->z:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    iget-object v9, v1, Lx2/k;->y:Ljava/util/Iterator;

    iget-object v10, v1, Lx2/k;->x:Ljava/util/Collection;

    check-cast v10, Ljava/util/Collection;

    iget-object v11, v1, Lx2/k;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    iget-object v12, v1, Lx2/k;->v:Ljava/util/Iterator;

    iget-object v13, v1, Lx2/k;->u:Ljava/util/Collection;

    check-cast v13, Ljava/util/Collection;

    iget-object v14, v1, Lx2/k;->t:Ljava/lang/String;

    iget-object v15, v1, Lx2/k;->n:Lx2/o;

    invoke-static/range {v18 .. v18}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v17, v14

    move-object v14, v12

    move-object v12, v10

    move-object v10, v8

    move-object v8, v6

    move-object v6, v5

    move-object v5, v4

    move v4, v2

    move-object v2, v1

    move v1, v0

    move-object/from16 v0, v18

    move-object/from16 v18, v15

    move-object v15, v13

    move-object v13, v11

    move-object v11, v9

    move-object v9, v7

    const/4 v7, 0x1

    goto/16 :goto_8

    :cond_4
    move-object/from16 v18, v0

    invoke-static/range {v18 .. v18}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v0, p2

    check-cast v0, Ljava/lang/Iterable;

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object v5, v4

    move-object v4, v1

    move-object v1, v0

    move-object/from16 v0, p1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v6

    if-eqz v6, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    iget-object v7, v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;->d:Ljava/util/List;

    if-nez v7, :cond_5

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_5
    check-cast v7, Ljava/lang/Iterable;

    new-instance v8, Ljava/util/ArrayList;

    invoke-static {v7}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v9

    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    const/4 v9, 0x0

    move v10, v9

    move v11, v10

    move-object v9, v8

    move-object v8, v7

    move-object v7, v6

    move-object v6, v5

    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v12

    if-eqz v12, :cond_1d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    if-eqz v12, :cond_c

    iget v13, v12, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    sget-object v14, Lcom/pinguo/blurrr/model/domain/LayerType;->PARTICLE:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v14}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v15

    if-ne v13, v15, :cond_c

    iget-object v15, v2, Lx2/o;->g:Lq/j0;

    move-object/from16 p0, v1

    const-string v1, "Failed to parse particle meta file: "

    move-object/from16 p1, v2

    const-string v2, "projectId"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v14}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v2

    if-eq v13, v2, :cond_6

    move-object/from16 p2, v0

    goto/16 :goto_5

    :cond_6
    iget-object v2, v15, Lq/j0;->a:Landroid/content/Context;

    invoke-static {v2, v0}, Lorg/apache/tika/parser/external/b;->j(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v2

    iget-object v13, v12, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    instance-of v14, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;

    if-eqz v14, :cond_7

    check-cast v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;

    goto :goto_3

    :cond_7
    const/4 v13, 0x0

    :goto_3
    if-eqz v13, :cond_8

    iget-object v13, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudParticleContentBean;->d:Ljava/lang/String;

    goto :goto_4

    :cond_8
    const/4 v13, 0x0

    :goto_4
    if-eqz v13, :cond_b

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v14

    if-eqz v14, :cond_b

    const-string v14, "_meta.json"

    invoke-virtual {v13, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    new-instance v14, Ljava/io/File;

    invoke-direct {v14, v2, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    move-result v2

    if-eqz v2, :cond_a

    :try_start_0
    sget-object v2, Lkotlin/text/d;->a:Ljava/nio/charset/Charset;

    invoke-static {v14, v2}, LM8/j;->c0(Ljava/io/File;Ljava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    const-string v14, "{PROJECT_ID}"

    invoke-static {v2, v14, v0}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v14, v15, Lq/j0;->b:Lcom/squareup/moshi/z;

    const-class v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    invoke-virtual {v14, v15}, Lcom/squareup/moshi/z;->a(Ljava/lang/Class;)Lcom/squareup/moshi/h;

    move-result-object v14

    invoke-virtual {v14, v2}, Lcom/squareup/moshi/h;->fromJson(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    if-eqz v2, :cond_9

    iget-object v1, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;

    iget-object v14, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    iget-object v15, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->t:Ljava/util/List;

    move-object/from16 p2, v0

    iget-object v0, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->u:Ljava/util/List;

    move-object/from16 v24, v0

    iget-object v0, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->v:Ljava/util/List;

    iget-object v2, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->w:Ljava/util/Map;

    const/16 v22, 0x0

    const v27, 0x7dff7

    const/16 v20, 0x0

    move-object/from16 v25, v0

    move-object/from16 v21, v1

    move-object/from16 v26, v2

    move-object/from16 v18, v12

    move-object/from16 v19, v14

    move-object/from16 v23, v15

    invoke-static/range {v18 .. v27}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;Ljava/util/List;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    move-result-object v0

    move-object v12, v0

    :goto_5
    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v18, p2

    move-object/from16 v16, v9

    const/4 v0, 0x3

    const/16 v17, 0x1

    goto/16 :goto_14

    :catch_0
    move-exception v0

    goto :goto_6

    :cond_9
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "Failed to read particle meta file: "

    invoke-static {v2, v13}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_a
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Particle meta file not found: "

    invoke-static {v1, v13}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_b
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "Particle Layer Bean data is incorrect"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_c
    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    if-eqz v12, :cond_10

    iget-object v0, v12, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->f:Ljava/util/List;

    if-eqz v0, :cond_10

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move-object/from16 v15, p1

    move-object/from16 v14, p2

    move-object v13, v6

    move v2, v11

    move-object v6, v1

    move-object v1, v4

    move-object v4, v5

    move-object v11, v7

    move-object v7, v9

    move-object v5, v0

    move-object v9, v8

    move v0, v10

    move-object v8, v12

    move-object/from16 v12, p0

    move-object v10, v7

    :goto_7
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v18

    if-eqz v18, :cond_f

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p0, v4

    move-object/from16 v4, v18

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    iput-object v15, v1, Lx2/k;->n:Lx2/o;

    iput-object v14, v1, Lx2/k;->t:Ljava/lang/String;

    move-object/from16 p1, v7

    move-object v7, v13

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v1, Lx2/k;->u:Ljava/util/Collection;

    iput-object v12, v1, Lx2/k;->v:Ljava/util/Iterator;

    iput-object v11, v1, Lx2/k;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    move-object v7, v10

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v1, Lx2/k;->x:Ljava/util/Collection;

    iput-object v9, v1, Lx2/k;->y:Ljava/util/Iterator;

    iput-object v8, v1, Lx2/k;->z:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    move-object/from16 v7, p1

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v1, Lx2/k;->A:Ljava/util/Collection;

    iput-object v6, v1, Lx2/k;->B:Ljava/lang/Object;

    iput-object v5, v1, Lx2/k;->C:Ljava/lang/Object;

    move-object/from16 v7, p0

    check-cast v7, Ljava/util/Collection;

    iput-object v7, v1, Lx2/k;->D:Ljava/util/Collection;

    iput v2, v1, Lx2/k;->E:I

    iput v0, v1, Lx2/k;->F:I

    const/4 v7, 0x1

    iput v7, v1, Lx2/k;->I:I

    invoke-virtual {v15, v4, v1}, Lx2/o;->e(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_d

    goto/16 :goto_10

    :cond_d
    move-object/from16 v17, v1

    move v1, v0

    move-object v0, v4

    move v4, v2

    move-object/from16 v2, v17

    move-object/from16 v17, v14

    move-object/from16 v18, v15

    move-object v14, v12

    move-object v15, v13

    move-object v12, v10

    move-object v13, v11

    move-object v10, v8

    move-object v11, v9

    move-object/from16 v9, p1

    move-object v8, v6

    move-object v6, v5

    move-object/from16 v5, p0

    :goto_8
    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    if-eqz v0, :cond_e

    invoke-interface {v8, v0}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    :cond_e
    move v0, v1

    move-object v1, v2

    move v2, v4

    move-object v4, v5

    move-object v5, v6

    move-object v6, v8

    move-object v7, v9

    move-object v8, v10

    move-object v9, v11

    move-object v10, v12

    move-object v11, v13

    move-object v12, v14

    move-object v13, v15

    move-object/from16 v14, v17

    move-object/from16 v15, v18

    goto :goto_7

    :cond_f
    move-object/from16 p0, v4

    move-object/from16 p1, v7

    const/4 v7, 0x1

    move-object v4, v6

    check-cast v4, Ljava/util/List;

    move-object/from16 v5, p0

    move/from16 v17, v7

    move-object v7, v11

    move-object v6, v13

    move v11, v0

    move v13, v2

    move-object v0, v14

    move-object v2, v15

    move-object v14, v8

    move-object v8, v9

    move-object v9, v10

    move-object/from16 v10, p1

    goto :goto_9

    :cond_10
    const/16 v17, 0x1

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object v1, v4

    move v13, v11

    move-object v14, v12

    const/4 v4, 0x0

    move-object/from16 v12, p0

    move v11, v10

    move-object v10, v9

    :goto_9
    if-eqz v14, :cond_1c

    iget-object v15, v14, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->d:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    iput-object v2, v1, Lx2/k;->n:Lx2/o;

    iput-object v0, v1, Lx2/k;->t:Ljava/lang/String;

    move-object/from16 v18, v0

    move-object v0, v6

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v1, Lx2/k;->u:Ljava/util/Collection;

    iput-object v12, v1, Lx2/k;->v:Ljava/util/Iterator;

    iput-object v7, v1, Lx2/k;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    move-object v0, v9

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v1, Lx2/k;->x:Ljava/util/Collection;

    iput-object v8, v1, Lx2/k;->y:Ljava/util/Iterator;

    iput-object v14, v1, Lx2/k;->z:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    move-object v0, v10

    check-cast v0, Ljava/util/Collection;

    iput-object v0, v1, Lx2/k;->A:Ljava/util/Collection;

    iput-object v4, v1, Lx2/k;->B:Ljava/lang/Object;

    iput-object v5, v1, Lx2/k;->C:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v1, Lx2/k;->D:Ljava/util/Collection;

    iput v13, v1, Lx2/k;->E:I

    iput v11, v1, Lx2/k;->F:I

    const/4 v0, 0x2

    iput v0, v1, Lx2/k;->I:I

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    if-nez v0, :cond_11

    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    if-eqz v0, :cond_12

    :cond_11
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 p1, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    const/4 v8, 0x0

    goto/16 :goto_c

    :cond_12
    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    if-eqz v0, :cond_15

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;->e:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    move-object/from16 p0, v0

    new-instance v0, Ljava/util/ArrayList;

    move-object/from16 v19, v4

    invoke-static/range {p0 .. p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v4

    invoke-direct {v0, v4}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_14

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v20

    move-object/from16 p0, v4

    move-object/from16 v4, v20

    check-cast v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    move-object/from16 v20, v5

    iget-object v5, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    sget-object v21, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_FALLBACK_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

    move-object/from16 p1, v6

    invoke-virtual/range {v21 .. v21}, Lcom/pinguo/blurrr/model/domain/TextProperties;->getKey()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    iget-object v5, v2, Lx2/o;->f:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    sget-object v6, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;->Font:Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;

    invoke-interface {v5, v6}, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;->a(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider$ResourceType;)Ljava/io/File;

    move-result-object v5

    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    move-object/from16 v21, v7

    iget-object v7, v4, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    invoke-interface {v7}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->e()Ljava/lang/String;

    move-result-object v7

    invoke-static {v5}, Lkotlin/jvm/internal/d;->b(Ljava/lang/Object;)V

    move-object/from16 v22, v8

    const-string v8, "/Documents/SystemFont"

    invoke-static {v7, v5, v8}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v6, v5}, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;-><init>(Ljava/lang/String;)V

    const/16 v5, 0xd

    const/4 v7, 0x0

    invoke-static {v4, v6, v7, v5}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/ArrayList;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    move-result-object v4

    goto :goto_b

    :cond_13
    move-object/from16 v21, v7

    move-object/from16 v22, v8

    :goto_b
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v4, p0

    move-object/from16 v6, p1

    move-object/from16 v5, v20

    move-object/from16 v7, v21

    move-object/from16 v8, v22

    goto :goto_a

    :cond_14
    move-object/from16 v20, v5

    move-object/from16 p1, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    invoke-static {v15, v0}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;->d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;Ljava/util/ArrayList;)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTextContentBean;

    move-result-object v0

    const/4 v8, 0x0

    goto :goto_d

    :cond_15
    move-object/from16 v19, v4

    move-object/from16 v20, v5

    move-object/from16 p1, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    instance-of v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;

    if-eqz v0, :cond_16

    check-cast v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;

    iget-object v0, v15, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;->b:Ljava/lang/String;

    const-string v4, "_monitor"

    invoke-static {v0, v4, v0}, Lkotlin/text/p;->m0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x5

    const/4 v8, 0x0

    invoke-static {v15, v0, v8, v4}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;->d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;Ljava/lang/String;Ljava/util/ArrayList;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudShapeContentBean;

    move-result-object v0

    goto :goto_d

    :cond_16
    const/4 v8, 0x0

    move-object v0, v15

    goto :goto_d

    :goto_c
    invoke-virtual {v2, v15, v1}, Lx2/o;->f(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    if-ne v0, v4, :cond_17

    goto :goto_d

    :cond_17
    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    :goto_d
    if-ne v0, v3, :cond_18

    goto :goto_10

    :cond_18
    move-object/from16 v16, v9

    move-object v6, v12

    move v4, v13

    move-object v13, v14

    move-object/from16 v7, v18

    move-object/from16 v9, v20

    move-object/from16 v5, v21

    move-object/from16 v15, v22

    move-object/from16 v12, p1

    move-object v14, v2

    move v2, v11

    move-object v11, v10

    move-object/from16 v10, v19

    :goto_e
    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    iget v8, v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->p:I

    sget-object v18, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    move-object/from16 p0, v9

    invoke-virtual/range {v18 .. v18}, Lcom/pinguo/blurrr/model/domain/LayerType;->getType()I

    move-result v9

    if-ne v8, v9, :cond_19

    move-object v8, v13

    goto :goto_f

    :cond_19
    const/4 v8, 0x0

    :goto_f
    if-eqz v8, :cond_1b

    iget-object v8, v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->q:Ljava/util/List;

    if-eqz v8, :cond_1b

    iput-object v14, v1, Lx2/k;->n:Lx2/o;

    iput-object v7, v1, Lx2/k;->t:Ljava/lang/String;

    move-object v9, v12

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v1, Lx2/k;->u:Ljava/util/Collection;

    iput-object v6, v1, Lx2/k;->v:Ljava/util/Iterator;

    iput-object v5, v1, Lx2/k;->w:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    move-object/from16 v9, v16

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v1, Lx2/k;->x:Ljava/util/Collection;

    iput-object v15, v1, Lx2/k;->y:Ljava/util/Iterator;

    iput-object v13, v1, Lx2/k;->z:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    move-object v9, v11

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v1, Lx2/k;->A:Ljava/util/Collection;

    iput-object v0, v1, Lx2/k;->B:Ljava/lang/Object;

    iput-object v10, v1, Lx2/k;->C:Ljava/lang/Object;

    move-object/from16 v9, p0

    check-cast v9, Ljava/util/Collection;

    iput-object v9, v1, Lx2/k;->D:Ljava/util/Collection;

    iput v4, v1, Lx2/k;->E:I

    iput v2, v1, Lx2/k;->F:I

    const/4 v9, 0x3

    iput v9, v1, Lx2/k;->I:I

    invoke-virtual {v14, v7, v8, v1}, Lx2/o;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_1a

    :goto_10
    return-object v3

    :cond_1a
    move-object/from16 v18, v12

    move-object v12, v0

    move-object v0, v8

    move-object/from16 v8, v18

    move-object/from16 v18, v16

    move-object/from16 v16, v15

    move-object v15, v13

    move-object v13, v11

    move-object v11, v10

    move-object/from16 v10, p0

    :goto_11
    check-cast v0, Ljava/util/List;

    move-object/from16 v20, v6

    move-object v6, v1

    move-object/from16 v1, v20

    move-object/from16 v24, v0

    move-object/from16 v22, v11

    move-object/from16 v21, v12

    move-object/from16 v20, v15

    move-object/from16 v15, v16

    move-object/from16 v16, v18

    move-object v12, v8

    :goto_12
    move-object v0, v7

    move-object v7, v5

    move v5, v4

    move v4, v2

    move-object v2, v14

    goto :goto_13

    :cond_1b
    const/4 v9, 0x3

    move-object/from16 v20, v6

    move-object v6, v1

    move-object/from16 v1, v20

    move-object/from16 v21, v0

    move-object/from16 v22, v10

    move-object/from16 v20, v13

    const/16 v24, 0x0

    move-object/from16 v10, p0

    move-object v13, v11

    goto :goto_12

    :goto_13
    const/16 v28, 0x0

    const v29, 0x7effd7

    const/16 v23, 0x0

    const/16 v25, 0x0

    const/16 v26, 0x0

    const/16 v27, 0x0

    invoke-static/range {v20 .. v29}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;Ljava/util/List;Lcom/camera360/blurrr/datasource/local/project/imported/model/SpeedControlBean;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudLayerBean;

    move-result-object v8

    move-object/from16 v18, v0

    move v11, v5

    move v0, v9

    move-object v5, v10

    move-object v9, v13

    move v10, v4

    move-object v4, v6

    move-object v6, v12

    move-object v12, v8

    move-object v8, v15

    goto :goto_14

    :cond_1c
    move-object/from16 v18, v0

    move-object/from16 v20, v5

    move-object/from16 p1, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v8

    const/4 v0, 0x3

    move-object v4, v1

    move-object/from16 v16, v9

    move-object v9, v10

    move v10, v11

    move-object v1, v12

    move v11, v13

    const/4 v12, 0x0

    :goto_14
    invoke-interface {v9, v12}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v9, v16

    move-object/from16 v0, v18

    goto/16 :goto_2

    :cond_1d
    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p1, v2

    const/4 v0, 0x3

    const/16 v17, 0x1

    check-cast v9, Ljava/util/List;

    iget-boolean v1, v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;->a:Z

    iget-object v2, v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;->b:Ljava/lang/String;

    iget v7, v7, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;->c:I

    const-string v8, "guid"

    invoke-static {v2, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v8, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;

    invoke-direct {v8, v9, v2, v1, v7}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudTrackBean;-><init>(Ljava/util/List;Ljava/lang/String;ZI)V

    invoke-interface {v5, v8}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    move-object/from16 v0, p2

    move-object v5, v6

    goto/16 :goto_1

    :cond_1e
    check-cast v5, Ljava/util/List;

    return-object v5
.end method

.method public final d(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 42

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lx2/l;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx2/l;

    iget v4, v3, Lx2/l;->y:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx2/l;->y:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx2/l;

    invoke-direct {v3, v0, v2}, Lx2/l;-><init>(Lx2/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lx2/l;->w:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lx2/l;->y:I

    const/4 v6, 0x5

    const/4 v7, 0x4

    const/4 v8, 0x3

    const/4 v9, 0x2

    const/4 v10, 0x1

    const/4 v11, 0x0

    if-eqz v5, :cond_6

    if-eq v5, v10, :cond_5

    if-eq v5, v9, :cond_4

    if-eq v5, v8, :cond_3

    if-eq v5, v7, :cond_2

    if-ne v5, v6, :cond_1

    iget-object v0, v3, Lx2/l;->t:Ljava/lang/Object;

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    iget-object v1, v3, Lx2/l;->n:Ljava/lang/Object;

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v6, v11

    goto/16 :goto_14

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lx2/l;->v:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, v3, Lx2/l;->u:Ljava/lang/Object;

    check-cast v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v5, v3, Lx2/l;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v7, v3, Lx2/l;->n:Ljava/lang/Object;

    check-cast v7, Lx2/o;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto/16 :goto_11

    :cond_3
    iget-object v0, v3, Lx2/l;->v:Ljava/lang/Object;

    check-cast v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    iget-object v1, v3, Lx2/l;->u:Ljava/lang/Object;

    check-cast v1, LW7/i;

    iget-object v5, v3, Lx2/l;->t:Ljava/lang/Object;

    check-cast v5, Ljava/lang/String;

    iget-object v8, v3, Lx2/l;->n:Ljava/lang/Object;

    check-cast v8, Lx2/o;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v7, v8

    goto/16 :goto_10

    :cond_4
    iget-object v0, v3, Lx2/l;->u:Ljava/lang/Object;

    check-cast v0, LW7/v;

    iget-object v1, v3, Lx2/l;->t:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v5, v3, Lx2/l;->n:Ljava/lang/Object;

    check-cast v5, Lx2/o;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_3

    :cond_5
    iget-object v0, v3, Lx2/l;->t:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, v3, Lx2/l;->n:Ljava/lang/Object;

    check-cast v1, Lx2/o;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v41, v1

    move-object v1, v0

    move-object/from16 v0, v41

    goto :goto_1

    :cond_6
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iput-object v0, v3, Lx2/l;->n:Ljava/lang/Object;

    iput-object v1, v3, Lx2/l;->t:Ljava/lang/Object;

    iput v10, v3, Lx2/l;->y:I

    sget-object v2, Lcom/pinguo/blurrr/model/domain/ProjectType;->NATIVE:Lcom/pinguo/blurrr/model/domain/ProjectType;

    iget-object v5, v0, Lx2/o;->a:Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-interface {v5, v1, v2, v3}, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;->o(Ljava/lang/String;Lcom/pinguo/blurrr/model/domain/ProjectType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto/16 :goto_13

    :cond_7
    :goto_1
    instance-of v5, v2, LW7/v;

    if-eqz v5, :cond_8

    check-cast v2, LW7/v;

    goto :goto_2

    :cond_8
    move-object v2, v11

    :goto_2
    if-nez v2, :cond_9

    goto :goto_4

    :cond_9
    iget-object v5, v0, Lx2/o;->b:Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iput-object v0, v3, Lx2/l;->n:Ljava/lang/Object;

    iput-object v1, v3, Lx2/l;->t:Ljava/lang/Object;

    iput-object v2, v3, Lx2/l;->u:Ljava/lang/Object;

    iput v9, v3, Lx2/l;->y:I

    invoke-interface {v5, v1, v3}, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;->c(Ljava/lang/String;Lx2/l;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_a

    goto/16 :goto_13

    :cond_a
    move-object/from16 v41, v5

    move-object v5, v0

    move-object v0, v2

    move-object/from16 v2, v41

    :goto_3
    check-cast v2, LW7/i;

    if-nez v2, :cond_b

    :goto_4
    return-object v11

    :cond_b
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v12, v5, Lx2/o;->i:Landroid/content/Context;

    const/16 v13, 0x10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v14, 0x9

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    iget-object v15, v0, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getRatio()Lcom/pinguo/blurrr/model/domain/AspectRatio;

    move-result-object v16

    sget-object v17, Lx2/i;->a:[I

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Enum;->ordinal()I

    move-result v16

    aget v11, v17, v16

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    if-eq v11, v10, :cond_e

    if-eq v11, v9, :cond_d

    if-eq v11, v8, :cond_c

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v6

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    filled-new-array {v6, v11}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_c
    filled-new-array {v6, v6}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_d
    filled-new-array {v14, v13}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    goto :goto_5

    :cond_e
    filled-new-array {v13, v14}, [Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v6}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    :goto_5
    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getExportResolution()Lcom/pinguo/blurrr/model/domain/Resolution;

    move-result-object v11

    sget-object v13, Lx2/i;->b:[I

    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    aget v11, v13, v11

    if-eq v11, v10, :cond_13

    if-eq v11, v9, :cond_12

    const-string v13, "_1080P"

    if-eq v11, v8, :cond_f

    if-eq v11, v7, :cond_11

    const/4 v14, 0x5

    if-eq v11, v14, :cond_10

    :cond_f
    :goto_6
    move-object/from16 v30, v13

    goto :goto_7

    :cond_10
    const-string v13, "_4K"

    goto :goto_6

    :cond_11
    const-string v13, "_2K"

    goto :goto_6

    :cond_12
    const-string v13, "_720P"

    goto :goto_6

    :cond_13
    const-string v13, "_480P"

    goto :goto_6

    :goto_7
    iget-object v11, v0, LW7/v;->a:Ljava/lang/String;

    iget-object v13, v0, LW7/v;->d:Lcom/pinguo/blurrr/model/domain/ProjectConfig;

    invoke-virtual {v13}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getName()Ljava/lang/String;

    move-result-object v19

    iget-wide v13, v0, LW7/v;->b:J

    const-wide v17, 0xf4865700L

    cmp-long v20, v13, v17

    const/16 v7, 0x3e8

    if-lez v20, :cond_14

    int-to-long v8, v7

    div-long/2addr v13, v8

    :cond_14
    move-wide/from16 v21, v13

    iget-wide v8, v0, LW7/v;->c:J

    cmp-long v0, v8, v17

    if-lez v0, :cond_15

    int-to-long v13, v7

    div-long/2addr v8, v13

    :cond_15
    new-instance v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getCameraNameSerial()I

    move-result v7

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getEmptyObjectNameSerial()I

    move-result v13

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getNameSerial()I

    move-result v14

    invoke-direct {v0, v7, v13, v14}, Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;-><init>(III)V

    sget-object v7, Lcom/pinguo/blurrr/model/IOSProjectVersionMap;->Companion:LV7/a;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/pinguo/blurrr/model/IOSProjectVersionMap;->access$getCURRENT_IOS_VERSION$cp()I

    move-result v27

    new-instance v7, Lob/f;

    invoke-direct {v7, v12}, Lob/f;-><init>(Landroid/content/Context;)V

    new-instance v13, Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    iget-object v14, v7, Lob/f;->e:Ljava/lang/String;

    iget-object v10, v7, Lob/f;->d:Ljava/lang/String;

    iget-object v7, v7, Lob/f;->c:Ljava/lang/String;

    invoke-direct {v13, v7, v14, v10}, Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, Lob/f;

    invoke-direct {v7, v12}, Lob/f;-><init>(Landroid/content/Context;)V

    new-instance v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;

    iget-object v12, v7, Lob/f;->e:Ljava/lang/String;

    iget-object v14, v7, Lob/f;->d:Ljava/lang/String;

    iget-object v7, v7, Lob/f;->c:Ljava/lang/String;

    invoke-direct {v10, v7, v12, v14}, Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getPreviewLevel()F

    move-result v7

    const/high16 v12, 0x3f800000    # 1.0f

    cmpg-float v12, v7, v12

    const-string v14, "full"

    if-nez v12, :cond_17

    :cond_16
    :goto_8
    move-object/from16 v31, v14

    goto :goto_9

    :cond_17
    const/high16 v12, 0x3f000000    # 0.5f

    cmpg-float v12, v7, v12

    if-nez v12, :cond_18

    const-string v14, "half"

    goto :goto_8

    :cond_18
    const/high16 v12, 0x3e800000    # 0.25f

    cmpg-float v12, v7, v12

    if-nez v12, :cond_19

    const-string v14, "quarter"

    goto :goto_8

    :cond_19
    const/high16 v12, 0x3e000000    # 0.125f

    cmpg-float v7, v7, v12

    if-nez v7, :cond_16

    const-string v14, "eighth"

    goto :goto_8

    :goto_9
    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFrameLabel()Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move-result-object v7

    const-string v14, "#%06X"

    if-eqz v7, :cond_1f

    invoke-virtual {v7}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;->getLabelModel()Ljava/util/List;

    move-result-object v7

    if-eqz v7, :cond_1f

    check-cast v7, Ljava/lang/Iterable;

    const p0, 0xffffff

    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_1c

    move-object/from16 v26, v0

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v17, v0

    check-cast v17, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    sget-object v18, Lx2/p;->b:LD8/e;

    invoke-virtual/range {v18 .. v18}, LD8/e;->getValue()Ljava/lang/Object;

    move-result-object v18

    move-object/from16 p1, v7

    move-object/from16 v7, v18

    check-cast v7, Ljava/util/Map;

    invoke-virtual/range {v17 .. v17}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getColor()I

    move-result v18

    move-wide/from16 v23, v8

    invoke-static/range {v18 .. v18}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-interface {v7, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_1a

    invoke-virtual/range {v17 .. v17}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getColor()I

    move-result v7

    and-int v7, v7, p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    :cond_1a
    invoke-virtual {v12, v7}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    if-nez v8, :cond_1b

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v12, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1b
    check-cast v8, Ljava/util/List;

    invoke-interface {v8, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    move-object/from16 v7, p1

    move-wide/from16 v8, v23

    move-object/from16 v0, v26

    goto :goto_a

    :cond_1c
    move-object/from16 v26, v0

    move-wide/from16 v23, v8

    new-instance v0, Ljava/util/LinkedHashMap;

    invoke-interface {v12}, Ljava/util/Map;->size()I

    move-result v7

    invoke-static {v7}, Lkotlin/collections/C;->v(I)I

    move-result v7

    invoke-direct {v0, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v12}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    move-result-object v7

    check-cast v7, Ljava/lang/Iterable;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map$Entry;

    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Iterable;

    new-instance v12, Ljava/util/ArrayList;

    move-object/from16 p1, v7

    invoke-static {v8}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v7

    invoke-direct {v12, v7}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_1d

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/FrameLabelModel;->getFrameIndex()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    :cond_1d
    invoke-static {v12}, Lkotlin/collections/o;->w0(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v7

    invoke-interface {v0, v9, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-object/from16 v7, p1

    goto :goto_b

    :cond_1e
    move-object/from16 v32, v0

    goto :goto_d

    :cond_1f
    move-object/from16 v26, v0

    move-wide/from16 v23, v8

    const p0, 0xffffff

    const/16 v32, 0x0

    :goto_d
    sget-object v34, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    const/4 v0, 0x0

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v9

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v7, "_"

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->isShowGrid()Z

    move-result v37

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFrameLabel()Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;

    move-result-object v7

    if-eqz v7, :cond_20

    invoke-virtual {v7}, Lcom/pinguo/blurrr/model/domain/FrameLabelInfo;->getCurrentLabelColor()I

    move-result v7

    and-int v7, v7, p0

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    const/4 v8, 0x1

    invoke-static {v7, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    invoke-static {v14, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v38, v7

    goto :goto_e

    :cond_20
    const/16 v38, 0x0

    :goto_e
    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionWidth()I

    move-result v7

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getResolutionHeight()I

    move-result v8

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v7, v8}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/p;->B([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v39

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v7

    invoke-virtual {v7}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v20

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFrameCount()I

    move-result v7

    int-to-float v7, v7

    invoke-virtual {v15}, Lcom/pinguo/blurrr/model/domain/ProjectConfig;->getFps()Lcom/pinguo/blurrr/model/domain/FrameRate;

    move-result-object v8

    invoke-virtual {v8}, Lcom/pinguo/blurrr/model/domain/FrameRate;->getValue()I

    move-result v8

    int-to-float v8, v8

    div-float/2addr v7, v8

    new-instance v17, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v23

    const/16 v25, 0x0

    const/16 v33, 0x0

    move-object/from16 v40, v30

    move-object/from16 v36, v6

    move/from16 v24, v7

    move-object/from16 v29, v10

    move-object/from16 v18, v11

    move-object/from16 v28, v13

    invoke-direct/range {v17 .. v40}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;-><init>(Ljava/lang/String;Ljava/lang/String;IJLjava/lang/Long;FLcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/IndexesBean;ILcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Lcom/camera360/blurrr/datasource/local/project/imported/model/PlatformBean;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/camera360/blurrr/datasource/local/project/imported/model/ShareInfoBean;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    move-object/from16 v6, v17

    iget-object v7, v6, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->u:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v8

    const/4 v9, 0x2

    if-lt v8, v9, :cond_21

    new-instance v8, Landroid/util/Size;

    invoke-interface {v7, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v9, 0x1

    invoke-interface {v7, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/Number;

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    invoke-direct {v8, v0, v7}, Landroid/util/Size;-><init>(II)V

    goto :goto_f

    :cond_21
    new-instance v8, Landroid/util/Size;

    const/16 v0, 0x780

    const/16 v7, 0x438

    invoke-direct {v8, v0, v7}, Landroid/util/Size;-><init>(II)V

    :goto_f
    iget-object v0, v2, LW7/i;->G:Ljava/util/List;

    iput-object v5, v3, Lx2/l;->n:Ljava/lang/Object;

    iput-object v1, v3, Lx2/l;->t:Ljava/lang/Object;

    iput-object v2, v3, Lx2/l;->u:Ljava/lang/Object;

    iput-object v6, v3, Lx2/l;->v:Ljava/lang/Object;

    const/4 v7, 0x3

    iput v7, v3, Lx2/l;->y:I

    invoke-virtual {v5, v6, v8, v0, v3}, Lx2/o;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Landroid/util/Size;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_22

    goto :goto_13

    :cond_22
    move-object v7, v5

    move-object v5, v1

    move-object v1, v2

    move-object v2, v0

    move-object v0, v6

    :goto_10
    check-cast v2, Ljava/util/List;

    iget-object v6, v7, Lx2/o;->d:Lx2/B;

    iget-object v1, v1, LW7/i;->G:Ljava/util/List;

    iput-object v7, v3, Lx2/l;->n:Ljava/lang/Object;

    iput-object v5, v3, Lx2/l;->t:Ljava/lang/Object;

    iput-object v0, v3, Lx2/l;->u:Ljava/lang/Object;

    iput-object v2, v3, Lx2/l;->v:Ljava/lang/Object;

    const/4 v8, 0x4

    iput v8, v3, Lx2/l;->y:I

    invoke-virtual {v6, v5, v1, v3}, Lx2/B;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_23

    goto :goto_13

    :cond_23
    move-object/from16 v41, v1

    move-object v1, v0

    move-object v0, v2

    move-object/from16 v2, v41

    :goto_11
    check-cast v2, Lx2/G;

    if-eqz v2, :cond_24

    iget-object v2, v2, Lx2/G;->a:Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;

    goto :goto_12

    :cond_24
    const/4 v2, 0x0

    :goto_12
    iput-object v1, v3, Lx2/l;->n:Ljava/lang/Object;

    iput-object v2, v3, Lx2/l;->t:Ljava/lang/Object;

    const/4 v6, 0x0

    iput-object v6, v3, Lx2/l;->u:Ljava/lang/Object;

    iput-object v6, v3, Lx2/l;->v:Ljava/lang/Object;

    const/4 v14, 0x5

    iput v14, v3, Lx2/l;->y:I

    invoke-virtual {v7, v5, v0, v3}, Lx2/o;->b(Ljava/lang/String;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_25

    :goto_13
    return-object v4

    :cond_25
    move-object/from16 v41, v2

    move-object v2, v0

    move-object/from16 v0, v41

    :goto_14
    check-cast v2, Ljava/util/List;

    const v3, 0x3f7fbf

    invoke-static {v1, v6, v0, v2, v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;Ljava/lang/String;Lcom/camera360/blurrr/datasource/local/project/imported/model/ExtraInfoBean;Ljava/util/List;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudProjectBean;

    move-result-object v0

    return-object v0
.end method

.method public final e(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lx2/m;

    if-eqz v3, :cond_0

    move-object v3, v2

    check-cast v3, Lx2/m;

    iget v4, v3, Lx2/m;->z:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_0

    sub-int/2addr v4, v5

    iput v4, v3, Lx2/m;->z:I

    goto :goto_0

    :cond_0
    new-instance v3, Lx2/m;

    invoke-direct {v3, v0, v2}, Lx2/m;-><init>(Lx2/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object v2, v3, Lx2/m;->x:Ljava/lang/Object;

    sget-object v4, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v5, v3, Lx2/m;->z:I

    const-string v6, ":"

    const/4 v7, 0x3

    const/4 v8, 0x2

    const/4 v9, 0x1

    if-eqz v5, :cond_4

    if-eq v5, v9, :cond_3

    if-eq v5, v8, :cond_2

    if-ne v5, v7, :cond_1

    iget-object v0, v3, Lx2/m;->w:Ljava/lang/String;

    iget-object v1, v3, Lx2/m;->v:Ljava/lang/String;

    iget-object v4, v3, Lx2/m;->u:Ljava/lang/String;

    iget-object v5, v3, Lx2/m;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    iget-object v3, v3, Lx2/m;->n:Lx2/o;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object v15, v0

    goto/16 :goto_7

    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_2
    iget-object v0, v3, Lx2/m;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    iget-object v1, v3, Lx2/m;->n:Lx2/o;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    iget-object v0, v3, Lx2/m;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    iget-object v1, v3, Lx2/m;->n:Lx2/o;

    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    goto :goto_1

    :cond_4
    invoke-static {v2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->f:Ljava/lang/String;

    iput-object v0, v3, Lx2/m;->n:Lx2/o;

    iput-object v1, v3, Lx2/m;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    iput v9, v3, Lx2/m;->z:I

    iget-object v5, v0, Lx2/o;->c:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-interface {v5, v2, v3}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->r(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_5

    goto/16 :goto_6

    :cond_5
    :goto_1
    check-cast v2, LTa/f;

    if-eqz v2, :cond_6

    iget-object v5, v2, LTa/f;->l:Ljava/lang/String;

    const-string v8, "_"

    invoke-static {v5, v6, v8}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v10, "/"

    invoke-static {v5, v10, v8}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v8, Lkotlin/Triple;

    iget-object v11, v2, LTa/f;->b:Ljava/lang/String;

    iget-object v2, v2, LTa/f;->c:Ljava/lang/String;

    const-string v12, "/com.aries.repo/UserFile/"

    invoke-static {v12, v5, v10, v5}, Lm/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-direct {v8, v11, v2, v5}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v5, v1

    goto :goto_5

    :cond_6
    iget-object v2, v0, Lx2/o;->c:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iget-object v5, v1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->f:Ljava/lang/String;

    iput-object v0, v3, Lx2/m;->n:Lx2/o;

    iput-object v1, v3, Lx2/m;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    iput v8, v3, Lx2/m;->z:I

    invoke-interface {v2, v5, v3}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->p(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_7

    goto :goto_6

    :cond_7
    move-object/from16 v31, v1

    move-object v1, v0

    move-object/from16 v0, v31

    :goto_2
    check-cast v2, Ljava/lang/Boolean;

    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v2

    if-eqz v2, :cond_8

    new-instance v2, Lkotlin/Triple;

    iget-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->a:Ljava/lang/String;

    const-string v8, "import_filter_"

    invoke-static {v5, v8, v5}, Lkotlin/text/p;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    new-instance v10, Ljava/io/File;

    const-string v11, "/data.json"

    invoke-virtual {v8, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v11, "Documents/userData/importLut"

    invoke-direct {v10, v11, v8}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v8

    const-string v10, "getPath(...)"

    invoke-static {v8, v10}, Lkotlin/jvm/internal/d;->d(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v2, v5, v5, v8}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    move-object v8, v2

    goto :goto_4

    :cond_8
    new-instance v2, Lkotlin/Triple;

    iget-object v5, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->f:Ljava/lang/String;

    iget-object v8, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->h:Ljava/lang/String;

    iget-object v10, v0, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->e:Ljava/lang/String;

    invoke-direct {v2, v5, v8, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_3

    :goto_4
    move-object v5, v0

    move-object v0, v1

    :goto_5
    invoke-virtual {v8}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v8}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iget-object v10, v0, Lx2/o;->c:Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iget-object v11, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->f:Ljava/lang/String;

    iput-object v0, v3, Lx2/m;->n:Lx2/o;

    iput-object v5, v3, Lx2/m;->t:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    iput-object v1, v3, Lx2/m;->u:Ljava/lang/String;

    iput-object v2, v3, Lx2/m;->v:Ljava/lang/String;

    iput-object v8, v3, Lx2/m;->w:Ljava/lang/String;

    iput v7, v3, Lx2/m;->z:I

    invoke-interface {v10, v11, v3}, Lus/pinguo/blurrr/repository/effect/EffectRepository;->q(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v4, :cond_9

    :goto_6
    return-object v4

    :cond_9
    move-object v4, v1

    move-object v1, v2

    move-object v2, v3

    move-object v15, v8

    move-object v3, v0

    :goto_7
    check-cast v2, Lf8/d;

    if-eqz v2, :cond_11

    iget-object v7, v2, Lf8/d;->g:Ljava/util/List;

    if-eqz v7, :cond_a

    move-object v8, v7

    check-cast v8, Ljava/util/Collection;

    invoke-interface {v8}, Ljava/util/Collection;->isEmpty()Z

    move-result v8

    xor-int/2addr v8, v9

    if-ne v8, v9, :cond_a

    goto/16 :goto_b

    :cond_a
    iget-object v2, v2, Lf8/d;->h:Ljava/util/List;

    if-eqz v2, :cond_e

    check-cast v2, Ljava/lang/Iterable;

    new-instance v7, Ljava/util/ArrayList;

    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lf8/a;

    iget-object v9, v8, Lf8/a;->e:Ljava/util/List;

    if-nez v9, :cond_b

    sget-object v9, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_b
    check-cast v9, Ljava/lang/Iterable;

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :goto_9
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_d

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lf8/b;

    iget-object v11, v11, Lf8/b;->c:Ljava/util/ArrayList;

    new-instance v12, Ljava/util/ArrayList;

    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v13

    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_a
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v13

    if-eqz v13, :cond_c

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lf8/c;

    iget v14, v8, Lf8/a;->d:I

    sget-object v23, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->DOUBLE:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v0, v13, Lf8/c;->a:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v13, Lf8/c;->b:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v13, Lf8/c;->c:Ljava/lang/String;

    invoke-virtual/range {v23 .. v23}, Lcom/pinguo/blurrr/model/domain/PropertyValueType;->getType()I

    move-result v20

    move-object/from16 v19, v0

    iget-object v0, v13, Lf8/c;->d:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v13, Lf8/c;->e:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v13, Lf8/c;->f:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v13, Lf8/c;->g:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v13, Lf8/c;->h:Ljava/lang/String;

    iget-object v13, v13, Lf8/c;->i:Ljava/lang/String;

    new-instance v16, Lf8/g;

    const/16 v21, 0x0

    const/16 v30, 0x0

    move-object/from16 v28, v0

    move-object/from16 v29, v13

    move/from16 v22, v14

    invoke-direct/range {v16 .. v30}, Lf8/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/util/Map;ILcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_c
    invoke-static {v12, v10}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto :goto_9

    :cond_d
    invoke-static {v10, v7}, Lkotlin/collections/v;->L(Ljava/lang/Iterable;Ljava/util/Collection;)V

    goto/16 :goto_8

    :cond_e
    const/4 v7, 0x0

    :cond_f
    if-nez v7, :cond_10

    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_10
    :goto_b
    if-nez v7, :cond_12

    :cond_11
    sget-object v7, Lkotlin/collections/EmptyList;->INSTANCE:Lkotlin/collections/EmptyList;

    :cond_12
    iget-object v0, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->d:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v14, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v14, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1d

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    move-object v8, v7

    check-cast v8, Ljava/lang/Iterable;

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_13
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_14

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lf8/g;

    iget-object v11, v10, Lf8/g;->b:Ljava/lang/String;

    iget-object v10, v10, Lf8/g;->a:Ljava/lang/String;

    invoke-static {v11, v6, v10}, LC/a;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v11, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    invoke-static {v10, v11}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_13

    goto :goto_d

    :cond_14
    const/4 v9, 0x0

    :goto_d
    check-cast v9, Lf8/g;

    if-eqz v9, :cond_1c

    :try_start_0
    iget-object v8, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v10, v9, Lf8/g;->h:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    const-string v11, ""

    if-nez v10, :cond_15

    move-object v10, v11

    :cond_15
    :try_start_1
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v8, v10}, Lx2/o;->c(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v8

    iget-object v10, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v12, v9, Lf8/g;->i:Ljava/lang/String;

    if-nez v12, :cond_16

    move-object v12, v11

    :cond_16
    invoke-static {v10, v12}, Lx2/o;->c(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v10

    iget-object v12, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v13, v9, Lf8/g;->l:Ljava/lang/String;

    if-nez v13, :cond_17

    move-object v13, v11

    :cond_17
    invoke-static {v12, v13}, Lx2/o;->c(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v12

    iget-object v13, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValueType;

    iget-object v9, v9, Lf8/g;->m:Ljava/lang/String;

    if-nez v9, :cond_18

    goto :goto_e

    :cond_18
    move-object v11, v9

    :goto_e
    invoke-static {v13, v11}, Lx2/o;->c(Lcom/pinguo/blurrr/model/domain/PropertyValueType;Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v9

    iget-object v11, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->d:Ljava/util/List;

    if-eqz v11, :cond_1a

    check-cast v11, Ljava/lang/Iterable;

    new-instance v13, Ljava/util/ArrayList;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    move-object/from16 p1, v0

    :try_start_2
    invoke-static {v11}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v0

    invoke-direct {v13, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_f
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_19

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    move-object/from16 p2, v0

    iget-object v0, v11, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->c:Lcom/pinguo/blurrr/model/domain/PropertyValue;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    move-object/from16 v16, v3

    :try_start_3
    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    move-object/from16 v17, v6

    :try_start_4
    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v6}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v0

    const/16 v3, 0x3b

    const/4 v6, 0x0

    invoke-static {v11, v0, v6, v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/List;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudKeyFrameBean;

    move-result-object v0

    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p2

    move-object/from16 v3, v16

    move-object/from16 v6, v17

    goto :goto_f

    :catch_0
    :goto_10
    move-object/from16 v17, v6

    goto :goto_14

    :catch_1
    :goto_11
    move-object/from16 v16, v3

    goto :goto_10

    :cond_19
    :goto_12
    move-object/from16 v16, v3

    move-object/from16 v17, v6

    goto :goto_13

    :catch_2
    move-object/from16 p1, v0

    goto :goto_11

    :cond_1a
    move-object/from16 p1, v0

    const/4 v13, 0x0

    goto :goto_12

    :goto_13
    iget-object v0, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    new-instance v3, Lkotlin/Pair;

    invoke-direct {v3, v8, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v6, Lkotlin/Pair;

    invoke-direct {v6, v12, v9}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v3, v6}, Lcom/pinguo/blurrr/model/domain/PropertyValue;->b(Lkotlin/Pair;Lkotlin/Pair;)Lcom/pinguo/blurrr/model/domain/PropertyValue;

    move-result-object v0

    const/4 v3, 0x5

    invoke-static {v2, v0, v13, v3}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;Lcom/pinguo/blurrr/model/domain/PropertyValue;Ljava/util/ArrayList;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;

    move-result-object v6
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_3

    goto :goto_15

    :catch_3
    :goto_14
    iget-object v0, v2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudPropertyBean;->a:Ljava/lang/String;

    const/4 v6, 0x0

    :goto_15
    if-nez v6, :cond_1b

    goto :goto_16

    :cond_1b
    move-object v2, v6

    goto :goto_16

    :cond_1c
    move-object/from16 p1, v0

    move-object/from16 v16, v3

    move-object/from16 v17, v6

    :goto_16
    invoke-virtual {v14, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    move-object/from16 v3, v16

    move-object/from16 v6, v17

    goto/16 :goto_c

    :cond_1d
    invoke-virtual {v14}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1e

    const/4 v6, 0x0

    return-object v6

    :cond_1e
    iget-object v11, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->a:Ljava/lang/String;

    iget-boolean v12, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->b:Z

    iget-object v13, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->c:Ljava/lang/String;

    iget v0, v5, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;->g:I

    const-string v2, "guid"

    invoke-static {v11, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "name"

    invoke-static {v13, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "renderDataFilePath"

    invoke-static {v15, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "serverGuid"

    invoke-static {v4, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "versionGuid"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v10, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;

    move/from16 v17, v0

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v18}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudEffectBean;-><init>(Ljava/lang/String;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    return-object v10
.end method

.method public final f(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .locals 6

    instance-of v0, p2, Lx2/n;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, Lx2/n;

    iget v1, v0, Lx2/n;->v:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_0

    sub-int/2addr v1, v2

    iput v1, v0, Lx2/n;->v:I

    goto :goto_0

    :cond_0
    new-instance v0, Lx2/n;

    invoke-direct {v0, p0, p2}, Lx2/n;-><init>(Lx2/o;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_0
    iget-object p2, v0, Lx2/n;->t:Ljava/lang/Object;

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx2/n;->v:I

    const-string v3, "_"

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-eqz v2, :cond_2

    if-ne v2, v5, :cond_1

    iget-object p1, v0, Lx2/n;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_2
    invoke-static {p2}, Lkotlin/a;->b(Ljava/lang/Object;)V

    invoke-interface {p1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;->b()Ljava/lang/String;

    move-result-object p2

    if-eqz p2, :cond_8

    const-string v2, ""

    invoke-static {p2, v3, v2}, Lkotlin/text/p;->h0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_6

    iput-object p1, v0, Lx2/n;->n:Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudContentBean;

    iput v5, v0, Lx2/n;->v:I

    iget-object p0, p0, Lx2/o;->e:Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

    invoke-interface {p0, p2, v0}, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;->a(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_3

    return-object v1

    :cond_3
    :goto_1
    check-cast p2, LTa/g;

    if-eqz p2, :cond_6

    iget-object p0, p2, LTa/g;->i:Ljava/lang/String;

    const-string v0, ":"

    invoke-static {p0, v0, v3}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "/"

    invoke-static {p0, v0, v3}, Lkotlin/text/y;->E(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iget-object p2, p2, LTa/g;->d:Ljava/lang/String;

    const-string v0, "/Documents/com.aries.repo/UserFile/"

    const-string v1, "/v1080P/"

    invoke-static {v0, p2, v1, p0}, Lm/g;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    instance-of p2, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    const-string v0, "null cannot be cast to non-null type T of ai.blurrr.video.home.usecase.CompositionToCloudProjectUseCase.updateResourcePath"

    if-eqz p2, :cond_4

    move-object p2, p1

    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    const/16 v1, 0xff

    invoke-static {p2, v4, p0, v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;->d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;Ljava/util/ArrayList;Ljava/lang/String;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicVideoContentBean;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_2
    move-object v4, p0

    goto :goto_3

    :cond_4
    instance-of p2, p1, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    const/16 v1, 0xb

    invoke-static {p2, v4, p0, v1}, Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;->d(Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;Ljava/util/ArrayList;Ljava/lang/String;I)Lcom/camera360/blurrr/datasource/local/project/imported/model/CloudDynamicImageContentBean;

    move-result-object p0

    invoke-static {p0, v0}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_2

    :cond_5
    move-object v4, p1

    :cond_6
    :goto_3
    if-nez v4, :cond_7

    return-object p1

    :cond_7
    return-object v4

    :cond_8
    return-object p1
.end method
