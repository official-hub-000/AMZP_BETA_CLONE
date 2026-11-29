.class public final Lw1/c;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Float;

.field public final f:Lcom/pinguo/blurrr/model/domain/LayerType;

.field public final g:I

.field public final h:I

.field public final i:Ljava/lang/Integer;

.field public final j:Z

.field public final k:Lw1/a;

.field public final l:Z

.field public final m:Z

.field public final n:Z

.field public final o:Z

.field public final p:Lcom/pinguo/blurrr/model/domain/Content;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/Integer;Lw1/a;ZLcom/pinguo/blurrr/model/domain/Content;I)V
    .locals 19

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_0

    const/4 v1, 0x0

    move/from16 v16, v1

    goto :goto_0

    :cond_0
    move/from16 v16, p11

    :goto_0
    const v1, 0x8000

    and-int/2addr v0, v1

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    move-object/from16 v18, v0

    goto :goto_1

    :cond_1
    move-object/from16 v18, p12

    :goto_1
    const/4 v12, 0x0

    const/4 v14, 0x1

    const/4 v15, 0x1

    const/16 v17, 0x0

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v5, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p5

    move-object/from16 v8, p6

    move/from16 v9, p7

    move/from16 v10, p8

    move-object/from16 v11, p9

    move-object/from16 v13, p10

    invoke-direct/range {v2 .. v18}, Lw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/Integer;ZLw1/a;ZZZZLcom/pinguo/blurrr/model/domain/Content;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/Integer;ZLw1/a;ZZZZLcom/pinguo/blurrr/model/domain/Content;)V
    .locals 1

    const-string v0, "guid"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lw1/c;->a:Ljava/lang/String;

    iput-object p2, p0, Lw1/c;->b:Ljava/lang/String;

    iput-object p3, p0, Lw1/c;->c:Ljava/lang/String;

    iput-object p4, p0, Lw1/c;->d:Ljava/lang/Integer;

    iput-object p5, p0, Lw1/c;->e:Ljava/lang/Float;

    iput-object p6, p0, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    iput p7, p0, Lw1/c;->g:I

    iput p8, p0, Lw1/c;->h:I

    iput-object p9, p0, Lw1/c;->i:Ljava/lang/Integer;

    iput-boolean p10, p0, Lw1/c;->j:Z

    iput-object p11, p0, Lw1/c;->k:Lw1/a;

    iput-boolean p12, p0, Lw1/c;->l:Z

    iput-boolean p13, p0, Lw1/c;->m:Z

    iput-boolean p14, p0, Lw1/c;->n:Z

    move/from16 p1, p15

    iput-boolean p1, p0, Lw1/c;->o:Z

    move-object/from16 p1, p16

    iput-object p1, p0, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    return-void
.end method

.method public static a(Lw1/c;Ljava/lang/String;IIZLw1/a;ZZI)Lw1/c;
    .locals 17

    move-object/from16 v0, p0

    move/from16 v1, p8

    iget-object v2, v0, Lw1/c;->a:Ljava/lang/String;

    and-int/lit8 v3, v1, 0x2

    if-eqz v3, :cond_0

    iget-object v3, v0, Lw1/c;->b:Ljava/lang/String;

    goto :goto_0

    :cond_0
    move-object/from16 v3, p1

    :goto_0
    iget-object v4, v0, Lw1/c;->c:Ljava/lang/String;

    move-object v5, v4

    iget-object v4, v0, Lw1/c;->d:Ljava/lang/Integer;

    move-object v6, v5

    iget-object v5, v0, Lw1/c;->e:Ljava/lang/Float;

    move-object v7, v6

    iget-object v6, v0, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    and-int/lit8 v8, v1, 0x40

    if-eqz v8, :cond_1

    iget v8, v0, Lw1/c;->g:I

    goto :goto_1

    :cond_1
    move/from16 v8, p2

    :goto_1
    and-int/lit16 v9, v1, 0x80

    if-eqz v9, :cond_2

    iget v9, v0, Lw1/c;->h:I

    goto :goto_2

    :cond_2
    move/from16 v9, p3

    :goto_2
    iget-object v10, v0, Lw1/c;->i:Ljava/lang/Integer;

    and-int/lit16 v11, v1, 0x200

    if-eqz v11, :cond_3

    iget-boolean v11, v0, Lw1/c;->j:Z

    goto :goto_3

    :cond_3
    move/from16 v11, p4

    :goto_3
    and-int/lit16 v12, v1, 0x400

    if-eqz v12, :cond_4

    iget-object v12, v0, Lw1/c;->k:Lw1/a;

    goto :goto_4

    :cond_4
    move-object/from16 v12, p5

    :goto_4
    and-int/lit16 v13, v1, 0x800

    if-eqz v13, :cond_5

    iget-boolean v13, v0, Lw1/c;->l:Z

    goto :goto_5

    :cond_5
    move/from16 v13, p6

    :goto_5
    and-int/lit16 v14, v1, 0x1000

    if-eqz v14, :cond_6

    iget-boolean v14, v0, Lw1/c;->m:Z

    goto :goto_6

    :cond_6
    const/4 v14, 0x1

    :goto_6
    iget-boolean v15, v0, Lw1/c;->n:Z

    and-int/lit16 v1, v1, 0x4000

    if-eqz v1, :cond_7

    iget-boolean v1, v0, Lw1/c;->o:Z

    move/from16 p1, v1

    goto :goto_7

    :cond_7
    move/from16 p1, p7

    :goto_7
    iget-object v1, v0, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "guid"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "name"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lw1/c;

    move-object/from16 v16, v1

    move-object v1, v2

    move-object v2, v3

    move-object v3, v7

    move v7, v8

    move v8, v9

    move-object v9, v10

    move v10, v11

    move-object v11, v12

    move v12, v13

    move v13, v14

    move v14, v15

    move/from16 v15, p1

    invoke-direct/range {v0 .. v16}, Lw1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Lcom/pinguo/blurrr/model/domain/LayerType;IILjava/lang/Integer;ZLw1/a;ZZZZLcom/pinguo/blurrr/model/domain/Content;)V

    return-object v0
.end method


# virtual methods
.method public final b()I
    .locals 1

    iget v0, p0, Lw1/c;->g:I

    iget p0, p0, Lw1/c;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final c()I
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->COMPOSITION:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object p0, p0, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    sget-object v0, Lw1/b;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result p0

    aget p0, v0, p0

    const/high16 v0, 0x3f800000    # 1.0f

    packed-switch p0, :pswitch_data_0

    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-static {p0}, Lg8/e;->c(Lg8/e;)I

    move-result p0

    return p0

    :pswitch_0
    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "22D5E5"

    invoke-static {p0, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p0

    return p0

    :pswitch_1
    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FF770F"

    invoke-static {p0, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p0

    return p0

    :pswitch_2
    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FAB60A"

    invoke-static {p0, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p0

    return p0

    :pswitch_3
    sget p0, Lcom/pinguo/blurrr/uiwidget/R$color;->track_audio_bg_color:I

    invoke-static {p0}, Lo4/a;->D(I)I

    move-result p0

    return p0

    :pswitch_4
    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-static {p0}, Lg8/e;->g(Lg8/e;)I

    move-result p0

    return p0

    :pswitch_5
    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-static {p0}, Lg8/e;->f(Lg8/e;)I

    move-result p0

    return p0

    :pswitch_6
    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "F72A6E"

    invoke-static {p0, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p0

    return p0

    :pswitch_7
    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "FA4BC0"

    invoke-static {p0, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p0

    return p0

    :pswitch_8
    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-static {p0}, Lg8/e;->k(Lg8/e;)I

    move-result p0

    return p0

    :goto_0
    :pswitch_9
    const/4 p0, 0x0

    return p0

    :pswitch_a
    sget-object p0, Lg8/e;->a:Lg8/e;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p0, "31B4F5"

    invoke-static {p0, v0}, Lg8/e;->n(Ljava/lang/String;F)I

    move-result p0

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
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
        :pswitch_0
    .end packed-switch
.end method

.method public final d()I
    .locals 2

    sget-object v0, Lw1/b;->a:[I

    iget-object v1, p0, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    const/4 p0, 0x0

    return p0

    :pswitch_1
    iget-object p0, p0, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v0, p0, LW7/j;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LW7/j;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object v1, p0, LW7/j;->d:LW7/A;

    :cond_1
    if-eqz v1, :cond_2

    sget p0, Lai/blurrr/video/R$drawable;->ic_layer_prerender_available:I

    return p0

    :cond_2
    sget p0, Lai/blurrr/video/R$drawable;->icon_editor_composition_white:I

    return p0

    :pswitch_2
    sget p0, Lai/blurrr/video/R$drawable;->icon_edit_track_dynamic_res:I

    return p0

    :pswitch_3
    sget p0, Lai/blurrr/video/R$drawable;->icon_particle_layer:I

    return p0

    :pswitch_4
    sget p0, Lai/blurrr/video/R$drawable;->icon_camera_layer:I

    return p0

    :pswitch_5
    sget p0, Lai/blurrr/video/R$drawable;->icon_empty_track_add_music:I

    return p0

    :pswitch_6
    sget p0, Lai/blurrr/video/R$drawable;->icon_empty_track_add_media:I

    return p0

    :pswitch_7
    sget p0, Lai/blurrr/video/R$drawable;->icon_empty_object_layer:I

    return p0

    :pswitch_8
    sget p0, Lai/blurrr/video/R$drawable;->icon_editor_effect_layer:I

    return p0

    :pswitch_9
    sget p0, Lai/blurrr/video/R$drawable;->icon_edit_font:I

    return p0

    :pswitch_a
    sget p0, Lai/blurrr/video/R$drawable;->icon_shape:I

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_a
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public final e()Ljava/lang/Integer;
    .locals 2

    iget-object p0, p0, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v0, p0, LW7/U;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LW7/U;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-eqz p0, :cond_1

    iget-object p0, p0, LW7/U;->o:Lb8/f;

    goto :goto_1

    :cond_1
    move-object p0, v1

    :goto_1
    if-nez p0, :cond_2

    goto :goto_2

    :cond_2
    invoke-virtual {p0}, Lb8/f;->b()Lb8/c;

    move-result-object v0

    if-eqz v0, :cond_3

    sget p0, Lai/blurrr/video/R$drawable;->icon_layer_linear_speed:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_3
    invoke-virtual {p0}, Lb8/f;->a()Lcom/pinguo/blurrr/model/domain/speedcontrol/CurveSpeed;

    move-result-object v0

    if-eqz v0, :cond_4

    sget p0, Lai/blurrr/video/R$drawable;->icon_layer_curve_speed:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_4
    invoke-virtual {p0}, Lb8/f;->c()Lb8/d;

    move-result-object p0

    if-eqz p0, :cond_5

    sget p0, Lai/blurrr/video/R$drawable;->icon_layer_remap:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :cond_5
    :goto_2
    return-object v1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lw1/c;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lw1/c;

    iget-object v1, p0, Lw1/c;->a:Ljava/lang/String;

    iget-object v3, p1, Lw1/c;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lw1/c;->b:Ljava/lang/String;

    iget-object v3, p1, Lw1/c;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lw1/c;->c:Ljava/lang/String;

    iget-object v3, p1, Lw1/c;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lw1/c;->d:Ljava/lang/Integer;

    iget-object v3, p1, Lw1/c;->d:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lw1/c;->e:Ljava/lang/Float;

    iget-object v3, p1, Lw1/c;->e:Ljava/lang/Float;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object v3, p1, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lw1/c;->g:I

    iget v3, p1, Lw1/c;->g:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lw1/c;->h:I

    iget v3, p1, Lw1/c;->h:I

    if-eq v1, v3, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lw1/c;->i:Ljava/lang/Integer;

    iget-object v3, p1, Lw1/c;->i:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-boolean v1, p0, Lw1/c;->j:Z

    iget-boolean v3, p1, Lw1/c;->j:Z

    if-eq v1, v3, :cond_b

    return v2

    :cond_b
    iget-object v1, p0, Lw1/c;->k:Lw1/a;

    iget-object v3, p1, Lw1/c;->k:Lw1/a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    return v2

    :cond_c
    iget-boolean v1, p0, Lw1/c;->l:Z

    iget-boolean v3, p1, Lw1/c;->l:Z

    if-eq v1, v3, :cond_d

    return v2

    :cond_d
    iget-boolean v1, p0, Lw1/c;->m:Z

    iget-boolean v3, p1, Lw1/c;->m:Z

    if-eq v1, v3, :cond_e

    return v2

    :cond_e
    iget-boolean v1, p0, Lw1/c;->n:Z

    iget-boolean v3, p1, Lw1/c;->n:Z

    if-eq v1, v3, :cond_f

    return v2

    :cond_f
    iget-boolean v1, p0, Lw1/c;->o:Z

    iget-boolean v3, p1, Lw1/c;->o:Z

    if-eq v1, v3, :cond_10

    return v2

    :cond_10
    iget-object p0, p0, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    iget-object p1, p1, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_11

    return v2

    :cond_11
    return v0
.end method

.method public final f()Lw1/e;
    .locals 7

    iget-object p0, p0, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    instance-of v0, p0, LW7/L;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    check-cast p0, LW7/L;

    goto :goto_0

    :cond_0
    move-object p0, v1

    :goto_0
    if-nez p0, :cond_1

    return-object v1

    :cond_1
    iget-object v0, p0, LW7/L;->h:Lc8/a;

    iget-object v0, v0, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v0, Lcom/pinguo/blurrr/model/domain/Color;

    iget v2, v0, Lcom/pinguo/blurrr/model/domain/Color;->a:F

    iget v3, v0, Lcom/pinguo/blurrr/model/domain/Color;->b:F

    iget v4, v0, Lcom/pinguo/blurrr/model/domain/Color;->c:F

    iget v0, v0, Lcom/pinguo/blurrr/model/domain/Color;->d:F

    invoke-static {v2, v3, v4, v0}, Landroid/graphics/Color;->valueOf(FFFF)Landroid/graphics/Color;

    move-result-object v0

    invoke-virtual {v0}, Landroid/graphics/Color;->toArgb()I

    move-result v0

    new-instance v2, Lw1/e;

    iget-object v3, p0, LW7/L;->b:Lc8/a;

    iget-object v3, v3, LW7/D;->b:Lcom/pinguo/blurrr/model/domain/PropertyValue;

    check-cast v3, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;

    iget-object v3, v3, Lcom/pinguo/blurrr/model/domain/StringPropertyValue;->a:Ljava/lang/String;

    invoke-static {v3}, Lh4/f;->F(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    sget-object v4, Lus/pinguo/blurrr/repository/font/c;->a:Ljava/util/List;

    iget-object p0, p0, LW7/L;->a:Ljava/lang/String;

    const-string v4, "fontId"

    invoke-static {p0, v4}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v4, Lus/pinguo/blurrr/repository/font/c;->a:Ljava/util/List;

    check-cast v4, Ljava/lang/Iterable;

    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lkotlin/Pair;

    invoke-virtual {v6}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    invoke-static {v6, p0}, Lkotlin/jvm/internal/d;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2

    move-object v1, v5

    :cond_3
    check-cast v1, Lkotlin/Pair;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_4

    goto :goto_1

    :cond_4
    move-object p0, v1

    :cond_5
    :goto_1
    invoke-direct {v2, v3, p0, v0}, Lw1/e;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    return-object v2
.end method

.method public final g()Z
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY_AUDIO:Lcom/pinguo/blurrr/model/domain/LayerType;

    iget-object p0, p0, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-eq p0, v0, :cond_1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/LayerType;->EMPTY_VIDEO:Lcom/pinguo/blurrr/model/domain/LayerType;

    if-ne p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .locals 4

    iget-object v0, p0, Lw1/c;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lw1/c;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, LC/a;->d(IILjava/lang/String;)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lw1/c;->c:Ljava/lang/String;

    if-nez v3, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_0
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lw1/c;->d:Ljava/lang/Integer;

    if-nez v3, :cond_1

    move v3, v2

    goto :goto_1

    :cond_1
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_1
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lw1/c;->e:Ljava/lang/Float;

    if-nez v3, :cond_2

    move v3, v2

    goto :goto_2

    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_2
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    add-int/2addr v3, v0

    mul-int/2addr v3, v1

    iget v0, p0, Lw1/c;->g:I

    invoke-static {v0, v3, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget v3, p0, Lw1/c;->h:I

    invoke-static {v3, v0, v1}, Lcom/anythink/basead/a/b/h;->A(III)I

    move-result v0

    iget-object v3, p0, Lw1/c;->i:Ljava/lang/Integer;

    if-nez v3, :cond_3

    move v3, v2

    goto :goto_3

    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_3
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lw1/c;->j:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object v3, p0, Lw1/c;->k:Lw1/a;

    if-nez v3, :cond_4

    move v3, v2

    goto :goto_4

    :cond_4
    invoke-virtual {v3}, Lw1/a;->hashCode()I

    move-result v3

    :goto_4
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-boolean v3, p0, Lw1/c;->l:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lw1/c;->m:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lw1/c;->n:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-boolean v3, p0, Lw1/c;->o:Z

    invoke-static {v0, v1, v3}, Lm/g;->d(IIZ)I

    move-result v0

    iget-object p0, p0, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    if-nez p0, :cond_5

    goto :goto_5

    :cond_5
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    const-string v0, ", name="

    const-string v1, ", resourceId="

    const-string v2, "LayerUI(guid="

    iget-object v3, p0, Lw1/c;->a:Ljava/lang/String;

    iget-object v4, p0, Lw1/c;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, LC/a;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lw1/c;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceOffset="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw1/c;->d:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", resourceFrameRate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw1/c;->e:Ljava/lang/Float;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw1/c;->f:Lcom/pinguo/blurrr/model/domain/LayerType;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", startFrame="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", frameCount="

    const-string v2, ", effectCount="

    iget v3, p0, Lw1/c;->g:I

    iget v4, p0, Lw1/c;->h:I

    invoke-static {v0, v3, v1, v4, v2}, Lm/g;->x(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    iget-object v1, p0, Lw1/c;->i:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", selected="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw1/c;->j:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", audioInfo="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lw1/c;->k:Lw1/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", enable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw1/c;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", prerenderDecoderAvailable="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw1/c;->m:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", enable3D="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw1/c;->n:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", needShowVipSign="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lw1/c;->o:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", content="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lw1/c;->p:Lcom/pinguo/blurrr/model/domain/Content;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
