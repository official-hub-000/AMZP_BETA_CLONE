.class public final Lx/e;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Enum;

.field public F:Ljava/lang/Enum;

.field public G:Ljava/lang/Enum;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/String;

.field public J:I

.field public synthetic K:Ljava/lang/Comparable;

.field public synthetic L:I

.field public synthetic M:I

.field public synthetic N:Ljava/lang/Object;

.field public final synthetic O:Lkotlin/jvm/internal/Ref$IntRef;

.field public final synthetic P:LW7/i;

.field public final synthetic Q:Ljava/lang/String;

.field public final synthetic R:Lai/blurrr/video/collect/gen/project_layers_usage/project_status;

.field public final synthetic S:Lai/blurrr/video/collect/BlurrrCollectHelper$RecordProjectLayersCollectionAssistance;

.field public n:Ljava/lang/Object;

.field public t:Ljava/io/Serializable;

.field public u:Ljava/io/Serializable;

.field public v:Ljava/io/Serializable;

.field public w:Ljava/lang/Number;

.field public x:Ljava/io/Serializable;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$IntRef;LW7/i;Ljava/lang/String;Lai/blurrr/video/collect/gen/project_layers_usage/project_status;Lai/blurrr/video/collect/BlurrrCollectHelper$RecordProjectLayersCollectionAssistance;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .locals 0

    iput-object p1, p0, Lx/e;->O:Lkotlin/jvm/internal/Ref$IntRef;

    iput-object p2, p0, Lx/e;->P:LW7/i;

    iput-object p3, p0, Lx/e;->Q:Ljava/lang/String;

    iput-object p4, p0, Lx/e;->R:Lai/blurrr/video/collect/gen/project_layers_usage/project_status;

    iput-object p5, p0, Lx/e;->S:Lai/blurrr/video/collect/BlurrrCollectHelper$RecordProjectLayersCollectionAssistance;

    const/4 p1, 0x5

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/String;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    check-cast p3, Ljava/lang/Number;

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result p3

    check-cast p4, LW7/s;

    check-cast p5, Lkotlin/coroutines/Continuation;

    new-instance v0, Lx/e;

    iget-object v5, p0, Lx/e;->S:Lai/blurrr/video/collect/BlurrrCollectHelper$RecordProjectLayersCollectionAssistance;

    move-object v6, p5

    check-cast v6, Lkotlin/coroutines/jvm/internal/ContinuationImpl;

    iget-object v1, p0, Lx/e;->O:Lkotlin/jvm/internal/Ref$IntRef;

    iget-object v2, p0, Lx/e;->P:LW7/i;

    iget-object v3, p0, Lx/e;->Q:Ljava/lang/String;

    iget-object v4, p0, Lx/e;->R:Lai/blurrr/video/collect/gen/project_layers_usage/project_status;

    invoke-direct/range {v0 .. v6}, Lx/e;-><init>(Lkotlin/jvm/internal/Ref$IntRef;LW7/i;Ljava/lang/String;Lai/blurrr/video/collect/gen/project_layers_usage/project_status;Lai/blurrr/video/collect/BlurrrCollectHelper$RecordProjectLayersCollectionAssistance;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    iput-object p1, v0, Lx/e;->K:Ljava/lang/Comparable;

    iput p2, v0, Lx/e;->L:I

    iput p3, v0, Lx/e;->M:I

    iput-object p4, v0, Lx/e;->N:Ljava/lang/Object;

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lx/e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 56

    move-object/from16 v0, p0

    sget-object v1, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    iget v2, v0, Lx/e;->J:I

    const/4 v4, 0x3

    const-string v6, ""

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v2, :cond_3

    if-eq v2, v8, :cond_2

    if-eq v2, v7, :cond_1

    if-ne v2, v4, :cond_0

    iget-object v1, v0, Lx/e;->I:Ljava/lang/String;

    iget-object v2, v0, Lx/e;->H:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v0, Lx/e;->G:Ljava/lang/Enum;

    check-cast v4, Lai/blurrr/video/collect/gen/project_layers_usage/vip;

    iget-object v7, v0, Lx/e;->F:Ljava/lang/Enum;

    check-cast v7, Lai/blurrr/video/collect/gen/project_layers_usage/is3d;

    iget-object v10, v0, Lx/e;->E:Ljava/lang/Enum;

    check-cast v10, Lai/blurrr/video/collect/gen/project_layers_usage/motion_blur;

    iget-object v11, v0, Lx/e;->D:Ljava/lang/Object;

    check-cast v11, Lai/blurrr/video/collect/gen/project_layers_usage/cutout;

    iget-object v12, v0, Lx/e;->C:Ljava/lang/String;

    iget-object v13, v0, Lx/e;->B:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lx/e;->A:Ljava/lang/String;

    iget-object v15, v0, Lx/e;->z:Ljava/lang/Object;

    check-cast v15, Ljava/lang/String;

    iget-object v9, v0, Lx/e;->y:Ljava/lang/Object;

    check-cast v9, Lai/blurrr/video/collect/gen/project_layers_usage/project_status;

    const/16 v17, 0x0

    iget-object v3, v0, Lx/e;->x:Ljava/io/Serializable;

    check-cast v3, Ljava/lang/String;

    iget-object v5, v0, Lx/e;->w:Ljava/lang/Number;

    move/from16 v19, v8

    iget-object v8, v0, Lx/e;->v:Ljava/io/Serializable;

    check-cast v8, Ljava/lang/Number;

    move-object/from16 v20, v1

    iget-object v1, v0, Lx/e;->u:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v21, v1

    iget-object v1, v0, Lx/e;->t:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/Number;

    move-object/from16 v22, v1

    iget-object v1, v0, Lx/e;->n:Ljava/lang/Object;

    check-cast v1, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    move-object/from16 v23, v1

    iget-object v1, v0, Lx/e;->N:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v0, v0, Lx/e;->K:Ljava/lang/Comparable;

    check-cast v0, LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v10

    move-object/from16 v10, v22

    move-object/from16 v22, v6

    move-object v6, v13

    move-object v13, v3

    move-object/from16 v3, v20

    move-object/from16 v20, v15

    move-object v15, v12

    move-object v12, v1

    move-object/from16 v1, v21

    move-object/from16 v21, v2

    move-object v2, v0

    move-object/from16 v0, p1

    goto/16 :goto_1a

    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1
    move/from16 v19, v8

    const/16 v17, 0x0

    iget-object v2, v0, Lx/e;->H:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/collect/gen/project_layers_usage/vip;

    iget-object v3, v0, Lx/e;->G:Ljava/lang/Enum;

    check-cast v3, Lai/blurrr/video/collect/gen/project_layers_usage/is3d;

    iget-object v5, v0, Lx/e;->F:Ljava/lang/Enum;

    check-cast v5, Lai/blurrr/video/collect/gen/project_layers_usage/motion_blur;

    iget-object v7, v0, Lx/e;->E:Ljava/lang/Enum;

    check-cast v7, Lai/blurrr/video/collect/gen/project_layers_usage/cutout;

    iget-object v8, v0, Lx/e;->D:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v9, v0, Lx/e;->C:Ljava/lang/String;

    iget-object v10, v0, Lx/e;->B:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v11, v0, Lx/e;->A:Ljava/lang/String;

    iget-object v12, v0, Lx/e;->z:Ljava/lang/Object;

    check-cast v12, Lai/blurrr/video/collect/gen/project_layers_usage/project_status;

    iget-object v13, v0, Lx/e;->y:Ljava/lang/Object;

    check-cast v13, Ljava/lang/String;

    iget-object v14, v0, Lx/e;->x:Ljava/io/Serializable;

    check-cast v14, Ljava/lang/Number;

    iget-object v15, v0, Lx/e;->w:Ljava/lang/Number;

    iget-object v4, v0, Lx/e;->v:Ljava/io/Serializable;

    check-cast v4, Ljava/lang/Number;

    move-object/from16 v21, v2

    iget-object v2, v0, Lx/e;->u:Ljava/io/Serializable;

    check-cast v2, Ljava/lang/Number;

    move-object/from16 v22, v2

    iget-object v2, v0, Lx/e;->t:Ljava/io/Serializable;

    check-cast v2, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    move-object/from16 v23, v2

    iget-object v2, v0, Lx/e;->n:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    move-object/from16 v24, v2

    iget-object v2, v0, Lx/e;->N:Ljava/lang/Object;

    check-cast v2, Lai/blurrr/video/collect/BlurrrCollectHelper$RecordProjectLayersCollectionAssistance;

    move-object/from16 v25, v2

    iget-object v2, v0, Lx/e;->K:Ljava/lang/Comparable;

    check-cast v2, LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v26, v4

    move-object v4, v2

    move-object/from16 v2, v22

    move-object/from16 v22, v6

    move-object/from16 v6, v26

    move-object/from16 v26, v25

    move-object/from16 v25, v15

    move-object/from16 v15, v26

    move-object/from16 v26, v5

    move-object v5, v3

    move-object v3, v1

    move-object/from16 v1, p1

    goto/16 :goto_f

    :cond_2
    move/from16 v19, v8

    const/16 v17, 0x0

    iget-object v2, v0, Lx/e;->C:Ljava/lang/String;

    iget-object v3, v0, Lx/e;->B:Ljava/lang/Object;

    check-cast v3, Lai/blurrr/video/collect/gen/project_layers_usage/project_status;

    iget-object v4, v0, Lx/e;->A:Ljava/lang/String;

    iget-object v5, v0, Lx/e;->z:Ljava/lang/Object;

    check-cast v5, Ljava/lang/Number;

    iget-object v8, v0, Lx/e;->y:Ljava/lang/Object;

    check-cast v8, Ljava/lang/Number;

    iget-object v9, v0, Lx/e;->x:Ljava/io/Serializable;

    check-cast v9, Ljava/lang/Number;

    iget-object v10, v0, Lx/e;->w:Ljava/lang/Number;

    iget-object v11, v0, Lx/e;->v:Ljava/io/Serializable;

    check-cast v11, Lai/blurrr/video/collect/gen/project_layers_usage/type;

    iget-object v12, v0, Lx/e;->u:Ljava/io/Serializable;

    check-cast v12, Ljava/lang/String;

    iget-object v13, v0, Lx/e;->t:Ljava/io/Serializable;

    check-cast v13, Lai/blurrr/video/collect/gen/project_layers_usage/cutout;

    iget-object v14, v0, Lx/e;->n:Ljava/lang/Object;

    check-cast v14, Ljava/lang/String;

    iget-object v15, v0, Lx/e;->N:Ljava/lang/Object;

    check-cast v15, Lai/blurrr/video/collect/BlurrrCollectHelper$RecordProjectLayersCollectionAssistance;

    iget-object v7, v0, Lx/e;->K:Ljava/lang/Comparable;

    check-cast v7, LW7/s;

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    move-object/from16 v23, v4

    move-object/from16 v22, v6

    move-object v4, v2

    move-object/from16 v2, p1

    goto/16 :goto_7

    :cond_3
    move/from16 v19, v8

    const/16 v17, 0x0

    invoke-static/range {p1 .. p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-object v2, v0, Lx/e;->K:Ljava/lang/Comparable;

    check-cast v2, Ljava/lang/String;

    iget v3, v0, Lx/e;->L:I

    iget v4, v0, Lx/e;->M:I

    iget-object v5, v0, Lx/e;->N:Ljava/lang/Object;

    move-object v7, v5

    check-cast v7, LW7/s;

    sget-object v5, Lx/j;->a:Lx/j;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v5, v7, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v8, v7, LW7/s;->u:Ljava/lang/String;

    iget-object v9, v7, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    sget-object v10, Lx/a;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v10, v5

    packed-switch v5, :pswitch_data_0

    const/4 v11, 0x0

    goto :goto_1

    :pswitch_0
    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_overlay:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    :goto_0
    move-object v11, v5

    goto :goto_1

    :pswitch_1
    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_overlay:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    goto :goto_0

    :pswitch_2
    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_camera:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    goto :goto_0

    :pswitch_3
    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_group:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    goto :goto_0

    :pswitch_4
    const-string v5, "null cannot be cast to non-null type com.pinguo.blurrr.model.domain.Audio"

    invoke-static {v9, v5}, Lkotlin/jvm/internal/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v5, v9

    check-cast v5, LW7/b;

    iget-object v5, v5, LW7/b;->k:Ljava/lang/String;

    if-eqz v5, :cond_4

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v5

    if-nez v5, :cond_4

    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_sound:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    goto :goto_0

    :cond_4
    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_music:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    goto :goto_0

    :pswitch_5
    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_text:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    goto :goto_0

    :pswitch_6
    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_adjust:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    goto :goto_0

    :pswitch_7
    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_shape:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    goto :goto_0

    :pswitch_8
    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_video:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    goto :goto_0

    :pswitch_9
    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_picture:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    goto :goto_0

    :pswitch_a
    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/type;->type_empty:Lai/blurrr/video/collect/gen/project_layers_usage/type;

    goto :goto_0

    :goto_1
    if-eqz v11, :cond_4c

    iget-object v5, v0, Lx/e;->O:Lkotlin/jvm/internal/Ref$IntRef;

    iget v5, v5, Lkotlin/jvm/internal/Ref$IntRef;->element:I

    sub-int/2addr v3, v5

    if-ltz v3, :cond_5

    add-int/lit8 v3, v3, 0x1

    :cond_5
    iget-object v5, v0, Lx/e;->P:LW7/i;

    iget-object v5, v5, LW7/s;->n:Ljava/lang/String;

    invoke-static {v2, v5}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_6

    move-object v14, v2

    goto :goto_2

    :cond_6
    const/4 v14, 0x0

    :goto_2
    add-int/lit8 v4, v4, 0x1

    instance-of v2, v9, LW7/U;

    if-eqz v2, :cond_8

    check-cast v9, LW7/U;

    iget-object v2, v9, LW7/U;->q:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v2, :cond_7

    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/cutout;->cutout_on:Lai/blurrr/video/collect/gen/project_layers_usage/cutout;

    :goto_3
    move-object v13, v2

    goto :goto_4

    :cond_7
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/cutout;->cutout_off:Lai/blurrr/video/collect/gen/project_layers_usage/cutout;

    goto :goto_3

    :cond_8
    instance-of v2, v9, LW7/z;

    if-eqz v2, :cond_a

    check-cast v9, LW7/z;

    iget-object v2, v9, LW7/z;->b:Lcom/pinguo/blurrr/model/domain/cutout/CutoutInfo;

    if-eqz v2, :cond_9

    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/cutout;->cutout_on:Lai/blurrr/video/collect/gen/project_layers_usage/cutout;

    goto :goto_3

    :cond_9
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/cutout;->cutout_off:Lai/blurrr/video/collect/gen/project_layers_usage/cutout;

    goto :goto_3

    :cond_a
    const/4 v13, 0x0

    :goto_4
    iget-object v2, v7, LW7/s;->n:Ljava/lang/String;

    new-instance v5, Ljava/lang/Integer;

    invoke-direct {v5, v3}, Ljava/lang/Integer;-><init>(I)V

    new-instance v3, Ljava/lang/Integer;

    invoke-direct {v3, v4}, Ljava/lang/Integer;-><init>(I)V

    iget v4, v7, LW7/s;->w:I

    new-instance v9, Ljava/lang/Integer;

    invoke-direct {v9, v4}, Ljava/lang/Integer;-><init>(I)V

    iget v4, v7, LW7/s;->v:I

    new-instance v10, Ljava/lang/Integer;

    invoke-direct {v10, v4}, Ljava/lang/Integer;-><init>(I)V

    if-eqz v8, :cond_c

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_b

    goto :goto_5

    :cond_b
    move-object v12, v8

    goto :goto_6

    :cond_c
    :goto_5
    const/4 v12, 0x0

    :goto_6
    iget-object v4, v0, Lx/e;->Q:Ljava/lang/String;

    iget-object v8, v0, Lx/e;->R:Lai/blurrr/video/collect/gen/project_layers_usage/project_status;

    iget-object v15, v0, Lx/e;->S:Lai/blurrr/video/collect/BlurrrCollectHelper$RecordProjectLayersCollectionAssistance;

    if-eqz v15, :cond_e

    move-object/from16 v22, v6

    sget-object v6, Lai/blurrr/video/collect/BlurrrCollectHelper$LayerPropertyType;->MATERIAL_ID:Lai/blurrr/video/collect/BlurrrCollectHelper$LayerPropertyType;

    iput-object v7, v0, Lx/e;->K:Ljava/lang/Comparable;

    iput-object v15, v0, Lx/e;->N:Ljava/lang/Object;

    iput-object v14, v0, Lx/e;->n:Ljava/lang/Object;

    iput-object v13, v0, Lx/e;->t:Ljava/io/Serializable;

    iput-object v12, v0, Lx/e;->u:Ljava/io/Serializable;

    iput-object v11, v0, Lx/e;->v:Ljava/io/Serializable;

    iput-object v10, v0, Lx/e;->w:Ljava/lang/Number;

    iput-object v9, v0, Lx/e;->x:Ljava/io/Serializable;

    iput-object v3, v0, Lx/e;->y:Ljava/lang/Object;

    iput-object v5, v0, Lx/e;->z:Ljava/lang/Object;

    iput-object v2, v0, Lx/e;->A:Ljava/lang/String;

    iput-object v8, v0, Lx/e;->B:Ljava/lang/Object;

    iput-object v4, v0, Lx/e;->C:Ljava/lang/String;

    move-object/from16 v23, v2

    move/from16 v2, v19

    iput v2, v0, Lx/e;->J:I

    invoke-interface {v15, v7, v6, v0}, Lai/blurrr/video/collect/BlurrrCollectHelper$RecordProjectLayersCollectionAssistance;->a(LW7/s;Lai/blurrr/video/collect/BlurrrCollectHelper$LayerPropertyType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v1, :cond_d

    goto/16 :goto_19

    :cond_d
    move-object/from16 v55, v8

    move-object v8, v3

    move-object/from16 v3, v55

    :goto_7
    check-cast v2, Ljava/lang/String;

    move-object v6, v5

    move-object v5, v4

    move-object v4, v9

    move-object v9, v8

    move-object v8, v14

    move-object v14, v6

    move-object v6, v3

    move-object v3, v2

    :goto_8
    move-object v2, v7

    move-object v7, v13

    move-object/from16 v13, v23

    move-object/from16 v23, v1

    goto :goto_9

    :cond_e
    move-object/from16 v23, v2

    move-object/from16 v22, v6

    move-object v6, v8

    move-object v8, v14

    move-object v14, v5

    move-object v5, v4

    move-object v4, v9

    move-object v9, v3

    const/4 v3, 0x0

    goto :goto_8

    :goto_9
    const-string v1, "<this>"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, v2, LW7/s;->t:Lcom/pinguo/blurrr/model/domain/LayerType;

    move-object/from16 v24, v7

    sget-object v7, Lcom/pinguo/blurrr/model/domain/LayerType;->CAMERA:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne v1, v7, :cond_f

    :goto_a
    const/4 v1, 0x1

    goto :goto_b

    :cond_f
    iget-object v1, v2, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    if-eqz v1, :cond_10

    instance-of v7, v1, LW7/L;

    if-eqz v7, :cond_10

    check-cast v1, LW7/L;

    iget-boolean v1, v1, LW7/L;->j:Z

    if-eqz v1, :cond_10

    goto :goto_a

    :cond_10
    iget-object v1, v2, LW7/s;->z:Ljava/util/List;

    if-eqz v1, :cond_12

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_12

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LW7/k;

    iget-boolean v7, v7, LW7/k;->j:Z

    if-eqz v7, :cond_11

    goto :goto_a

    :cond_12
    invoke-virtual {v2}, LW7/s;->c()Z

    move-result v1

    :goto_b
    if-eqz v1, :cond_13

    sget-object v1, Lai/blurrr/video/collect/gen/project_layers_usage/vip;->vip_vip:Lai/blurrr/video/collect/gen/project_layers_usage/vip;

    goto :goto_c

    :cond_13
    sget-object v1, Lai/blurrr/video/collect/gen/project_layers_usage/vip;->vip_non_vip:Lai/blurrr/video/collect/gen/project_layers_usage/vip;

    :goto_c
    iget-boolean v7, v2, LW7/s;->E:Z

    if-eqz v7, :cond_14

    sget-object v7, Lai/blurrr/video/collect/gen/project_layers_usage/is3d;->is3d_on:Lai/blurrr/video/collect/gen/project_layers_usage/is3d;

    goto :goto_d

    :cond_14
    sget-object v7, Lai/blurrr/video/collect/gen/project_layers_usage/is3d;->is3d_off:Lai/blurrr/video/collect/gen/project_layers_usage/is3d;

    :goto_d
    sget-object v25, Lx/j;->a:Lx/j;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v25, v1

    iget-object v1, v2, LW7/s;->C:LW7/e;

    iget-object v1, v1, LW7/e;->a:LZ7/a;

    invoke-virtual {v1}, LZ7/a;->h()I

    move-result v1

    move-object/from16 p1, v7

    const/16 v7, 0x5a

    if-eq v1, v7, :cond_18

    const/16 v7, 0xb4

    if-eq v1, v7, :cond_17

    const/16 v7, 0x10e

    if-eq v1, v7, :cond_16

    const/16 v7, 0x168

    if-eq v1, v7, :cond_15

    const/4 v1, 0x0

    goto :goto_e

    :cond_15
    sget-object v1, Lai/blurrr/video/collect/gen/project_layers_usage/motion_blur;->motion_blur_360:Lai/blurrr/video/collect/gen/project_layers_usage/motion_blur;

    goto :goto_e

    :cond_16
    sget-object v1, Lai/blurrr/video/collect/gen/project_layers_usage/motion_blur;->motion_blur_270:Lai/blurrr/video/collect/gen/project_layers_usage/motion_blur;

    goto :goto_e

    :cond_17
    sget-object v1, Lai/blurrr/video/collect/gen/project_layers_usage/motion_blur;->motion_blur_180:Lai/blurrr/video/collect/gen/project_layers_usage/motion_blur;

    goto :goto_e

    :cond_18
    sget-object v1, Lai/blurrr/video/collect/gen/project_layers_usage/motion_blur;->motion_blur_90:Lai/blurrr/video/collect/gen/project_layers_usage/motion_blur;

    :goto_e
    iget-object v7, v2, LW7/s;->D:Ljava/lang/String;

    move-object/from16 v26, v1

    if-eqz v15, :cond_1a

    sget-object v1, Lai/blurrr/video/collect/BlurrrCollectHelper$LayerPropertyType;->MATERIAL_ID:Lai/blurrr/video/collect/BlurrrCollectHelper$LayerPropertyType;

    iput-object v2, v0, Lx/e;->K:Ljava/lang/Comparable;

    iput-object v15, v0, Lx/e;->N:Ljava/lang/Object;

    iput-object v12, v0, Lx/e;->n:Ljava/lang/Object;

    iput-object v11, v0, Lx/e;->t:Ljava/io/Serializable;

    iput-object v10, v0, Lx/e;->u:Ljava/io/Serializable;

    iput-object v4, v0, Lx/e;->v:Ljava/io/Serializable;

    iput-object v9, v0, Lx/e;->w:Ljava/lang/Number;

    iput-object v14, v0, Lx/e;->x:Ljava/io/Serializable;

    iput-object v13, v0, Lx/e;->y:Ljava/lang/Object;

    iput-object v6, v0, Lx/e;->z:Ljava/lang/Object;

    iput-object v5, v0, Lx/e;->A:Ljava/lang/String;

    iput-object v3, v0, Lx/e;->B:Ljava/lang/Object;

    iput-object v7, v0, Lx/e;->C:Ljava/lang/String;

    iput-object v8, v0, Lx/e;->D:Ljava/lang/Object;

    move-object/from16 v27, v3

    move-object/from16 v3, v24

    iput-object v3, v0, Lx/e;->E:Ljava/lang/Enum;

    move-object/from16 v3, v26

    iput-object v3, v0, Lx/e;->F:Ljava/lang/Enum;

    move-object/from16 v3, p1

    iput-object v3, v0, Lx/e;->G:Ljava/lang/Enum;

    move-object/from16 v3, v25

    iput-object v3, v0, Lx/e;->H:Ljava/lang/Object;

    const/4 v3, 0x2

    iput v3, v0, Lx/e;->J:I

    invoke-interface {v15, v2, v1, v0}, Lai/blurrr/video/collect/BlurrrCollectHelper$RecordProjectLayersCollectionAssistance;->a(LW7/s;Lai/blurrr/video/collect/BlurrrCollectHelper$LayerPropertyType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v3, v23

    if-ne v1, v3, :cond_19

    move-object v1, v3

    goto/16 :goto_19

    :cond_19
    move-object/from16 v23, v11

    move-object/from16 v21, v25

    move-object v11, v5

    move-object/from16 v25, v9

    move-object/from16 v5, p1

    move-object v9, v7

    move-object/from16 v7, v24

    move-object/from16 v24, v12

    move-object v12, v6

    move-object v6, v4

    move-object v4, v2

    move-object v2, v10

    move-object/from16 v10, v27

    :goto_f
    check-cast v1, Ljava/lang/String;

    move-object/from16 p1, v15

    move-object v15, v7

    move-object v7, v11

    move-object/from16 v11, v23

    move-object/from16 v23, v3

    move-object v3, v8

    move-object/from16 v8, v25

    move-object/from16 v25, v5

    move-object v5, v10

    move-object v10, v2

    move-object v2, v4

    move-object v4, v9

    move-object v9, v12

    move-object/from16 v12, v24

    move-object/from16 v24, v21

    move-object/from16 v21, v1

    move-object v1, v6

    :goto_10
    move-object/from16 v6, v26

    goto :goto_11

    :cond_1a
    move-object/from16 v27, v3

    move-object/from16 v1, v25

    move-object/from16 v25, p1

    move-object/from16 p1, v15

    move-object/from16 v15, v24

    move-object/from16 v24, v1

    move-object v1, v4

    move-object v4, v7

    move-object v3, v8

    move-object v8, v9

    const/16 v21, 0x0

    move-object v7, v5

    move-object v9, v6

    move-object/from16 v5, v27

    goto :goto_10

    :goto_11
    sget-object v26, Lx/j;->a:Lx/j;

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v26, v6

    iget-object v6, v2, LW7/s;->z:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    if-eqz v6, :cond_1b

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_1c

    :cond_1b
    move-object/from16 v32, v3

    move-object/from16 v31, v4

    move-object/from16 v29, v15

    goto/16 :goto_18

    :cond_1c
    iget-object v6, v2, LW7/s;->z:Ljava/util/List;

    if-eqz v6, :cond_20

    check-cast v6, Ljava/lang/Iterable;

    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v6

    move-object/from16 v27, v6

    move-object/from16 v6, v22

    :goto_12
    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->hasNext()Z

    move-result v28

    if-eqz v28, :cond_1f

    invoke-interface/range {v27 .. v27}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v28

    move-object/from16 v29, v15

    move-object/from16 v15, v28

    check-cast v15, LW7/k;

    iget-object v15, v15, LW7/k;->f:Ljava/util/List;

    move-object/from16 v28, v15

    if-eqz v28, :cond_1e

    check-cast v28, Ljava/lang/Iterable;

    invoke-interface/range {v28 .. v28}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v28

    move-object/from16 v15, v22

    :goto_13
    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->hasNext()Z

    move-result v31

    if-eqz v31, :cond_1d

    invoke-interface/range {v28 .. v28}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v31

    move-object/from16 v32, v3

    move-object/from16 v3, v31

    check-cast v3, LW7/l;

    sget-object v31, Lx/j;->a:Lx/j;

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    invoke-virtual/range {v31 .. v31}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lx/j;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v31, v4

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v3, 0x5f

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v15

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    goto :goto_13

    :cond_1d
    :goto_14
    move-object/from16 v32, v3

    move-object/from16 v31, v4

    const/4 v4, 0x1

    const/16 v30, 0x5f

    goto :goto_15

    :cond_1e
    move-object/from16 v15, v22

    goto :goto_14

    :goto_15
    new-array v3, v4, [C

    aput-char v30, v3, v17

    invoke-static {v15, v3}, Lkotlin/text/p;->p0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v3, 0x7e

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    move-object/from16 v15, v29

    move-object/from16 v4, v31

    move-object/from16 v3, v32

    goto/16 :goto_12

    :cond_1f
    :goto_16
    move-object/from16 v32, v3

    move-object/from16 v31, v4

    move-object/from16 v29, v15

    const/16 v3, 0x7e

    const/4 v4, 0x1

    goto :goto_17

    :cond_20
    move-object/from16 v6, v22

    goto :goto_16

    :goto_17
    new-array v15, v4, [C

    aput-char v3, v15, v17

    invoke-static {v6, v15}, Lkotlin/text/p;->p0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-nez v4, :cond_21

    :goto_18
    const/4 v3, 0x0

    :cond_21
    if-eqz p1, :cond_23

    sget-object v4, Lai/blurrr/video/collect/BlurrrCollectHelper$LayerPropertyType;->PRESET:Lai/blurrr/video/collect/BlurrrCollectHelper$LayerPropertyType;

    iput-object v2, v0, Lx/e;->K:Ljava/lang/Comparable;

    iput-object v12, v0, Lx/e;->N:Ljava/lang/Object;

    iput-object v11, v0, Lx/e;->n:Ljava/lang/Object;

    iput-object v10, v0, Lx/e;->t:Ljava/io/Serializable;

    iput-object v1, v0, Lx/e;->u:Ljava/io/Serializable;

    iput-object v8, v0, Lx/e;->v:Ljava/io/Serializable;

    iput-object v14, v0, Lx/e;->w:Ljava/lang/Number;

    iput-object v13, v0, Lx/e;->x:Ljava/io/Serializable;

    iput-object v9, v0, Lx/e;->y:Ljava/lang/Object;

    iput-object v7, v0, Lx/e;->z:Ljava/lang/Object;

    iput-object v5, v0, Lx/e;->A:Ljava/lang/String;

    move-object/from16 v6, v31

    iput-object v6, v0, Lx/e;->B:Ljava/lang/Object;

    move-object/from16 v15, v32

    iput-object v15, v0, Lx/e;->C:Ljava/lang/String;

    move-object/from16 v27, v1

    move-object/from16 v1, v29

    iput-object v1, v0, Lx/e;->D:Ljava/lang/Object;

    move-object/from16 v1, v26

    iput-object v1, v0, Lx/e;->E:Ljava/lang/Enum;

    move-object/from16 v1, v25

    iput-object v1, v0, Lx/e;->F:Ljava/lang/Enum;

    move-object/from16 v1, v24

    iput-object v1, v0, Lx/e;->G:Ljava/lang/Enum;

    move-object/from16 v1, v21

    iput-object v1, v0, Lx/e;->H:Ljava/lang/Object;

    iput-object v3, v0, Lx/e;->I:Ljava/lang/String;

    const/4 v1, 0x3

    iput v1, v0, Lx/e;->J:I

    move-object/from16 v1, p1

    invoke-interface {v1, v2, v4, v0}, Lai/blurrr/video/collect/BlurrrCollectHelper$RecordProjectLayersCollectionAssistance;->a(LW7/s;Lai/blurrr/video/collect/BlurrrCollectHelper$LayerPropertyType;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v1, v23

    if-ne v0, v1, :cond_22

    :goto_19
    return-object v1

    :cond_22
    move-object v1, v14

    move-object v14, v5

    move-object v5, v1

    move-object/from16 v20, v7

    move-object/from16 v23, v11

    move-object/from16 v4, v24

    move-object/from16 v7, v25

    move-object/from16 v1, v27

    move-object/from16 v11, v29

    :goto_1a
    check-cast v0, Ljava/lang/String;

    move-object/from16 v46, v0

    move-object/from16 v25, v7

    move-object/from16 v37, v14

    move-object/from16 v42, v15

    move-object/from16 v7, v20

    move-object v14, v5

    move-object v15, v11

    move-object/from16 v11, v23

    move-object v5, v4

    :goto_1b
    move-object/from16 v43, v6

    move-object/from16 v36, v12

    move-object/from16 v44, v21

    move-object/from16 v6, v26

    goto :goto_1c

    :cond_23
    move-object/from16 v27, v1

    move-object/from16 v6, v31

    move-object/from16 v15, v32

    move-object/from16 v37, v5

    move-object/from16 v42, v15

    move-object/from16 v5, v24

    move-object/from16 v15, v29

    const/16 v46, 0x0

    goto :goto_1b

    :goto_1c
    sget-object v0, Lx/j;->a:Lx/j;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v2, LW7/s;->A:LW7/P;

    iget-object v4, v2, LW7/s;->B:LW7/d;

    iget-object v12, v2, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    move-object/from16 p0, v3

    iget-object v3, v0, LW7/P;->a:Ld8/g;

    invoke-virtual {v3}, Ld8/g;->j()Z

    move-result v3

    if-nez v3, :cond_24

    const-string v3, "position~"

    :goto_1d
    move-object/from16 p1, v6

    goto :goto_1e

    :cond_24
    move-object/from16 v3, v22

    goto :goto_1d

    :goto_1e
    iget-object v6, v0, LW7/P;->b:Ld8/c;

    invoke-virtual {v6}, Ld8/c;->g()Z

    move-result v6

    if-nez v6, :cond_25

    const-string v6, "scale~"

    :goto_1f
    move-object/from16 v20, v15

    goto :goto_20

    :cond_25
    move-object/from16 v6, v22

    goto :goto_1f

    :goto_20
    iget-object v15, v0, LW7/P;->c:Ld8/b;

    invoke-virtual {v15}, Ld8/b;->g()Z

    move-result v15

    if-nez v15, :cond_26

    const-string v15, "rotation~"

    :goto_21
    move-object/from16 v21, v5

    goto :goto_22

    :cond_26
    move-object/from16 v15, v22

    goto :goto_21

    :goto_22
    iget-object v5, v0, LW7/P;->d:Ld8/a;

    invoke-virtual {v5}, Ld8/a;->g()Z

    move-result v5

    if-nez v5, :cond_27

    const-string v5, "anchor~"

    :goto_23
    move-object/from16 v23, v11

    goto :goto_24

    :cond_27
    move-object/from16 v5, v22

    goto :goto_23

    :goto_24
    iget-object v11, v0, LW7/P;->e:Ld8/e;

    invoke-virtual {v11}, Ld8/e;->g()Z

    move-result v11

    if-nez v11, :cond_28

    const-string v11, "skew~"

    goto :goto_25

    :cond_28
    move-object/from16 v11, v22

    :goto_25
    iget-object v0, v0, LW7/P;->f:Ld8/f;

    invoke-virtual {v0}, Ld8/f;->g()Z

    move-result v0

    if-nez v0, :cond_29

    const-string v0, "skew_axis~"

    :goto_26
    move-object/from16 v34, v10

    goto :goto_27

    :cond_29
    move-object/from16 v0, v22

    goto :goto_26

    :goto_27
    new-instance v10, Ljava/lang/StringBuilder;

    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v10, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x1

    new-array v5, v3, [C

    const/16 v18, 0x7e

    aput-char v18, v5, v17

    invoke-static {v0, v5}, Lkotlin/text/p;->p0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_2a

    const/16 v47, 0x0

    goto :goto_28

    :cond_2a
    move-object/from16 v47, v0

    :goto_28
    iget-object v0, v2, LW7/s;->A:LW7/P;

    iget-object v2, v0, LW7/P;->a:Ld8/g;

    iget-object v2, v2, LW7/D;->d:Ljava/util/List;

    invoke-static {v2}, Lx/j;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v2

    move-object/from16 v3, v22

    invoke-static {v3, v2}, Lm/g;->C(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v5, "~"

    if-lez v3, :cond_2b

    move/from16 v3, v17

    invoke-static {v2, v5, v3}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2b

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2b
    iget-object v3, v0, LW7/P;->b:Ld8/c;

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    invoke-static {v3}, Lx/j;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2c

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2c

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2c
    iget-object v3, v0, LW7/P;->c:Ld8/b;

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    invoke-static {v3}, Lx/j;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2d

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2d

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2d
    iget-object v3, v0, LW7/P;->d:Ld8/a;

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    invoke-static {v3}, Lx/j;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2e

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2e

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2e
    iget-object v3, v0, LW7/P;->e:Ld8/e;

    iget-object v3, v3, LW7/D;->d:Ljava/util/List;

    invoke-static {v3}, Lx/j;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_2f

    const/4 v3, 0x0

    invoke-static {v2, v5, v3}, Lkotlin/text/y;->A(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v6

    if-nez v6, :cond_2f

    invoke-virtual {v2, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_2f
    iget-object v0, v0, LW7/P;->f:Ld8/f;

    iget-object v0, v0, LW7/D;->d:Ljava/util/List;

    invoke-static {v0}, Lx/j;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lm/g;->j(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    new-array v3, v2, [C

    const/16 v17, 0x0

    const/16 v18, 0x7e

    aput-char v18, v3, v17

    invoke-static {v0, v3}, Lkotlin/text/p;->p0(Ljava/lang/String;[C)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_30

    const/4 v0, 0x0

    :cond_30
    instance-of v3, v12, LW7/U;

    if-eqz v3, :cond_31

    move-object v5, v12

    check-cast v5, LW7/U;

    goto :goto_29

    :cond_31
    const/4 v5, 0x0

    :goto_29
    if-eqz v5, :cond_35

    iget-object v5, v5, LW7/U;->o:Lb8/f;

    if-eqz v5, :cond_35

    invoke-virtual {v5}, Lb8/f;->b()Lb8/c;

    move-result-object v6

    if-eqz v6, :cond_32

    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->speed_speed:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    goto :goto_2a

    :cond_32
    invoke-virtual {v5}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v6

    if-eqz v6, :cond_33

    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->speed_curve:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    goto :goto_2a

    :cond_33
    invoke-virtual {v5}, Lb8/f;->c()Lb8/d;

    move-result-object v5

    if-eqz v5, :cond_34

    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->speed_time_remapping:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    goto :goto_2a

    :cond_34
    sget-object v5, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->speed_no_use:Lai/blurrr/video/collect/gen/project_layers_usage/speed;

    goto :goto_2a

    :cond_35
    const/4 v5, 0x0

    :goto_2a
    if-eqz v3, :cond_36

    move-object v6, v12

    check-cast v6, LW7/U;

    goto :goto_2b

    :cond_36
    const/4 v6, 0x0

    :goto_2b
    if-eqz v6, :cond_3a

    iget-object v6, v6, LW7/U;->o:Lb8/f;

    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Lb8/f;->c()Lb8/d;

    move-result-object v10

    if-eqz v10, :cond_37

    iget-object v10, v10, LW7/D;->d:Ljava/util/List;

    goto :goto_2c

    :cond_37
    const/4 v10, 0x0

    :goto_2c
    check-cast v10, Ljava/util/Collection;

    if-eqz v10, :cond_3a

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_38

    goto :goto_2e

    :cond_38
    invoke-virtual {v6}, Lb8/f;->c()Lb8/d;

    move-result-object v6

    if-eqz v6, :cond_39

    iget-object v6, v6, LW7/D;->d:Ljava/util/List;

    if-eqz v6, :cond_39

    invoke-static {v6}, Lx/j;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v6

    goto :goto_2d

    :cond_39
    const/4 v6, 0x0

    :goto_2d
    if-eqz v6, :cond_3a

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3b

    :cond_3a
    :goto_2e
    const/4 v6, 0x0

    :cond_3b
    iget-object v10, v4, LW7/d;->a:LY7/a;

    invoke-virtual {v10}, LY7/a;->f()I

    move-result v11

    if-nez v11, :cond_3c

    move/from16 v17, v2

    :cond_3c
    if-eqz v17, :cond_3d

    invoke-virtual {v10}, LY7/a;->f()I

    move-result v2

    if-nez v2, :cond_3d

    const/4 v2, 0x0

    goto/16 :goto_2f

    :cond_3d
    invoke-virtual {v10}, LY7/a;->f()I

    move-result v2

    packed-switch v2, :pswitch_data_1

    packed-switch v2, :pswitch_data_2

    packed-switch v2, :pswitch_data_3

    packed-switch v2, :pswitch_data_4

    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_normal:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_b
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_reverse_brightness_mask:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_c
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_brightness_mask:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_d
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_reverse_alpha_mask:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_e
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_alpha_mask:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_f
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_subtract:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_10
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_exclude:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_11
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_difference:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_12
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_strong_mixing:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_13
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_spot_light:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_14
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_linear_dodge:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_15
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_linear_deepening:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_16
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_color_deepening:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_17
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_brighten:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_18
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_color_dodge:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_19
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_soft_light:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_1a
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_bright_light:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_1b
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_darken:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_1c
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_linear_light:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_1d
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_strong_light:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_1e
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_superposition:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_1f
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_lamination:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_20
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_filter_color:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    goto :goto_2f

    :pswitch_21
    sget-object v2, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->blend_normal:Lai/blurrr/video/collect/gen/project_layers_usage/blend;

    :goto_2f
    iget-object v4, v4, LW7/d;->b:LY7/b;

    iget-object v4, v4, LW7/D;->d:Ljava/util/List;

    invoke-static {v4}, Lx/j;->a(Ljava/util/List;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v10

    if-nez v10, :cond_3e

    const/4 v4, 0x0

    :cond_3e
    if-eqz v3, :cond_3f

    check-cast v12, LW7/U;

    goto :goto_30

    :cond_3f
    const/4 v12, 0x0

    :goto_30
    if-eqz v12, :cond_40

    iget-boolean v3, v12, LW7/U;->k:Z

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    goto :goto_31

    :cond_40
    const/4 v3, 0x0

    :goto_31
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v10}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    sget-object v3, Lai/blurrr/video/collect/gen/project_layers_usage/interpolation_in_project;->interpolation_in_project_use:Lai/blurrr/video/collect/gen/project_layers_usage/interpolation_in_project;

    move-object/from16 v16, v3

    goto :goto_32

    :cond_41
    const/16 v16, 0x0

    :goto_32
    const-string v3, "updata_id"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "project_status"

    invoke-static {v9, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "layer_id"

    invoke-static {v13, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "section_num"

    invoke-static {v14, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "order_num"

    invoke-static {v8, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "frames_counts"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "start_time"

    move-object/from16 v10, v34

    invoke-static {v10, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "type"

    move-object/from16 v11, v23

    invoke-static {v11, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "vip"

    move-object/from16 v12, v21

    invoke-static {v12, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v3, Lib/d;->a:Lib/d;

    new-instance v27, Lai/blurrr/video/collect/gen/project_layers_usage/ProjectLayersUsage;

    invoke-virtual {v9}, Lai/blurrr/video/collect/gen/project_layers_usage/project_status;->getValue()Ljava/lang/String;

    move-result-object v29

    invoke-virtual {v11}, Lai/blurrr/video/collect/gen/project_layers_usage/type;->getValue()Ljava/lang/String;

    move-result-object v35

    invoke-virtual {v12}, Lai/blurrr/video/collect/gen/project_layers_usage/vip;->getValue()Ljava/lang/String;

    move-result-object v38

    const/16 v54, 0x0

    if-eqz v25, :cond_42

    invoke-virtual/range {v25 .. v25}, Lai/blurrr/video/collect/gen/project_layers_usage/is3d;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v39, v3

    goto :goto_33

    :cond_42
    move-object/from16 v39, v54

    :goto_33
    if-eqz p1, :cond_43

    invoke-virtual/range {p1 .. p1}, Lai/blurrr/video/collect/gen/project_layers_usage/motion_blur;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v40, v3

    goto :goto_34

    :cond_43
    move-object/from16 v40, v54

    :goto_34
    if-eqz v20, :cond_44

    invoke-virtual/range {v20 .. v20}, Lai/blurrr/video/collect/gen/project_layers_usage/cutout;->getValue()Ljava/lang/String;

    move-result-object v3

    move-object/from16 v41, v3

    goto :goto_35

    :cond_44
    move-object/from16 v41, v54

    :goto_35
    if-eqz p0, :cond_45

    invoke-static/range {p0 .. p0}, Lo4/a;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object/from16 v45, v3

    goto :goto_36

    :cond_45
    move-object/from16 v45, v54

    :goto_36
    if-eqz v0, :cond_46

    invoke-static {v0}, Lo4/a;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v48, v0

    goto :goto_37

    :cond_46
    move-object/from16 v48, v54

    :goto_37
    if-eqz v5, :cond_47

    invoke-virtual {v5}, Lai/blurrr/video/collect/gen/project_layers_usage/speed;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v49, v0

    goto :goto_38

    :cond_47
    move-object/from16 v49, v54

    :goto_38
    if-eqz v6, :cond_48

    invoke-static {v6}, Lo4/a;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v50, v0

    goto :goto_39

    :cond_48
    move-object/from16 v50, v54

    :goto_39
    if-eqz v2, :cond_49

    invoke-virtual {v2}, Lai/blurrr/video/collect/gen/project_layers_usage/blend;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v51, v0

    goto :goto_3a

    :cond_49
    move-object/from16 v51, v54

    :goto_3a
    if-eqz v4, :cond_4a

    invoke-static {v4}, Lo4/a;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    move-object/from16 v52, v0

    goto :goto_3b

    :cond_4a
    move-object/from16 v52, v54

    :goto_3b
    if-eqz v16, :cond_4b

    invoke-virtual/range {v16 .. v16}, Lai/blurrr/video/collect/gen/project_layers_usage/interpolation_in_project;->getValue()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v53, v0

    :goto_3c
    move-object/from16 v33, v1

    move-object/from16 v28, v7

    move-object/from16 v32, v8

    move-object/from16 v34, v10

    move-object/from16 v30, v13

    move-object/from16 v31, v14

    goto :goto_3d

    :cond_4b
    move-object/from16 v53, v54

    goto :goto_3c

    :goto_3d
    invoke-direct/range {v27 .. v54}, Lai/blurrr/video/collect/gen/project_layers_usage/ProjectLayersUsage;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v27

    const-string v1, "project_layers_usage"

    invoke-static {v0, v1}, Lib/d;->c(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_4c
    sget-object v0, LD8/h;->a:LD8/h;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0xe
        :pswitch_16
        :pswitch_15
        :pswitch_14
    .end packed-switch

    :pswitch_data_3
    .packed-switch 0x12
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
    .end packed-switch

    :pswitch_data_4
    .packed-switch 0x3e9
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
    .end packed-switch
.end method
