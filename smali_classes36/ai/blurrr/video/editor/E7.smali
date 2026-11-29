.class public final Lai/blurrr/video/editor/E7;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;

# interfaces
.implements Lkotlin/jvm/functions/Function4;


# instance fields
.field public synthetic n:Z

.field public synthetic t:LW7/s;

.field public synthetic u:Z

.field public final synthetic v:Lai/blurrr/video/editor/EditorViewModel;


# direct methods
.method public constructor <init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V
    .locals 0

    iput-object p2, p0, Lai/blurrr/video/editor/E7;->v:Lai/blurrr/video/editor/EditorViewModel;

    const/4 p2, 0x4

    invoke-direct {p0, p2, p1}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    check-cast p2, LW7/s;

    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    check-cast p4, Lkotlin/coroutines/Continuation;

    new-instance v0, Lai/blurrr/video/editor/E7;

    iget-object p0, p0, Lai/blurrr/video/editor/E7;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-direct {v0, p4, p0}, Lai/blurrr/video/editor/E7;-><init>(Lkotlin/coroutines/Continuation;Lai/blurrr/video/editor/EditorViewModel;)V

    iput-boolean p1, v0, Lai/blurrr/video/editor/E7;->n:Z

    iput-object p2, v0, Lai/blurrr/video/editor/E7;->t:LW7/s;

    iput-boolean p3, v0, Lai/blurrr/video/editor/E7;->u:Z

    sget-object p0, LD8/h;->a:LD8/h;

    invoke-virtual {v0, p0}, Lai/blurrr/video/editor/E7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    sget-object v0, Lkotlin/coroutines/intrinsics/CoroutineSingletons;->COROUTINE_SUSPENDED:Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/a;->b(Ljava/lang/Object;)V

    iget-boolean p1, p0, Lai/blurrr/video/editor/E7;->n:Z

    iget-object v0, p0, Lai/blurrr/video/editor/E7;->t:LW7/s;

    iget-boolean v1, p0, Lai/blurrr/video/editor/E7;->u:Z

    if-nez p1, :cond_0

    sget-object p0, Lai/blurrr/video/editor/fb;->a:Lai/blurrr/video/editor/fb;

    return-object p0

    :cond_0
    const/4 p1, 0x0

    if-eqz v0, :cond_1

    iget-object v2, v0, LW7/s;->y:Lcom/pinguo/blurrr/model/domain/Content;

    goto :goto_0

    :cond_1
    move-object v2, p1

    :goto_0
    instance-of v3, v2, LW7/T;

    if-eqz v3, :cond_2

    check-cast v2, LW7/T;

    goto :goto_1

    :cond_2
    move-object v2, p1

    :goto_1
    if-eqz v0, :cond_3

    invoke-static {v0}, LT3/a;->c(LW7/s;)Lw1/c;

    move-result-object v0

    goto :goto_2

    :cond_3
    move-object v0, p1

    :goto_2
    if-eqz v2, :cond_4

    iget-object v3, v2, LW7/T;->a:Le8/a;

    invoke-virtual {v3}, Le8/a;->h()Landroid/graphics/Color;

    move-result-object v3

    invoke-virtual {v3}, Landroid/graphics/Color;->toArgb()I

    move-result v3

    new-instance v4, Ljava/lang/Integer;

    invoke-direct {v4, v3}, Ljava/lang/Integer;-><init>(I)V

    goto :goto_3

    :cond_4
    move-object v4, p1

    :goto_3
    iget-object p0, p0, Lai/blurrr/video/editor/E7;->v:Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {p0}, Lai/blurrr/video/editor/EditorViewModel;->i(Lai/blurrr/video/editor/EditorViewModel;)Ll1/e;

    move-result-object p0

    iget-object p0, p0, Ll1/e;->a:Lf0/b;

    iget-object p0, p0, Lf0/b;->t:Ljava/lang/Object;

    check-cast p0, Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    invoke-interface {p0}, Lus/pinguo/blurrr/repository/shape/ShapeRepository;->c()Ljava/util/List;

    move-result-object p0

    check-cast p0, Ljava/lang/Iterable;

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/q;->H(Ljava/lang/Iterable;)I

    move-result v5

    invoke-direct {v3, v5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lgb/c;

    const-string v6, "<this>"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v5, Lgb/c;->a:Ljava/lang/String;

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v6

    sparse-switch v6, :sswitch_data_0

    goto/16 :goto_5

    :sswitch_0
    const-string v6, "edit_shape_cloud_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_5

    goto/16 :goto_5

    :cond_5
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_cloud_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_1
    const-string v6, "edit_shape_ladder_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_6

    goto/16 :goto_5

    :cond_6
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_ladder_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_2
    const-string v6, "edit_shape_star_hollow_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_7

    goto/16 :goto_5

    :cond_7
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_star_hollow_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_3
    const-string v6, "edit_shape_hexagon_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_8

    goto/16 :goto_5

    :cond_8
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_hexagon_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_4
    const-string v6, "edit_shape_heart_hollow_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_9

    goto/16 :goto_5

    :cond_9
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_heart_hollow_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_5
    const-string v6, "edit_shape_square_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_a

    goto/16 :goto_5

    :cond_a
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_square_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_6
    const-string v6, "edit_shape_heart_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_b

    goto/16 :goto_5

    :cond_b
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_heart_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_7
    const-string v6, "edit_shape_sector_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_c

    goto/16 :goto_5

    :cond_c
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_sector_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_8
    const-string v6, "edit_shape_arrows_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_d

    goto/16 :goto_5

    :cond_d
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_arrows_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_9
    const-string v6, "edit_shape_star_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_e

    goto/16 :goto_5

    :cond_e
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_star_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_a
    const-string v6, "edit_shape_small_octangle_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    goto/16 :goto_5

    :cond_f
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_small_octangle_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_b
    const-string v6, "edit_shape_quadrangle_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_10

    goto/16 :goto_5

    :cond_10
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_quadrangle_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_c
    const-string v6, "edit_shape_corner_square_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_11

    goto/16 :goto_5

    :cond_11
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_corner_square_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_d
    const-string v6, "edit_shape_circle_hollow_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_12

    goto/16 :goto_5

    :cond_12
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_circle_hollow_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_e
    const-string v6, "edit_shape_rhombus_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_13

    goto/16 :goto_5

    :cond_13
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_rhombus_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_f
    const-string v6, "edit_shape_thirty_dodecagon_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_14

    goto/16 :goto_5

    :cond_14
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_thirty_dodecagon_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_10
    const-string v6, "edit_shape_plus_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_15

    goto/16 :goto_5

    :cond_15
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_plus_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_11
    const-string v6, "edit_shape_circle_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_16

    goto/16 :goto_5

    :cond_16
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_circle_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_12
    const-string v6, "edit_shape_octangle_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_17

    goto/16 :goto_5

    :cond_17
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_octangle_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_13
    const-string v6, "edit_shape_triangle_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_18

    goto/16 :goto_5

    :cond_18
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_triangle_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_14
    const-string v6, "edit_shape_square_hollow_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_19

    goto/16 :goto_5

    :cond_19
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_square_hollow_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_15
    const-string v6, "edit_shape_pane_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1a

    goto/16 :goto_5

    :cond_1a
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_pane_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_16
    const-string v6, "edit_shape_arrow_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1b

    goto/16 :goto_5

    :cond_1b
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_arrow_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_17
    const-string v6, "edit_shape_flower_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1c

    goto :goto_5

    :cond_1c
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_flower_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto/16 :goto_6

    :sswitch_18
    const-string v6, "edit_shape_wave_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1d

    goto :goto_5

    :cond_1d
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_wave_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :sswitch_19
    const-string v6, "edit_shape_triangle_hollow_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1e

    goto :goto_5

    :cond_1e
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_triangle_hollow_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :sswitch_1a
    const-string v6, "edit_shape_pentagon_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_1f

    goto :goto_5

    :cond_1f
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_pentagon_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :sswitch_1b
    const-string v6, "edit_shape_cylinder_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_20

    goto :goto_5

    :cond_20
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_cylinder_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :sswitch_1c
    const-string v6, "edit_shape_pentagon_hollow_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_21

    goto :goto_5

    :cond_21
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_pentagon_hollow_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    goto :goto_6

    :sswitch_1d
    const-string v6, "edit_shape_water_monitor"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_22

    :goto_5
    move-object v6, p1

    goto :goto_6

    :cond_22
    sget v6, Lai/blurrr/video/R$drawable;->ic_shape_water_monitor:I

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :goto_6
    if-eqz v6, :cond_23

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v6

    goto :goto_7

    :cond_23
    const/4 v6, 0x0

    :goto_7
    if-eqz v2, :cond_24

    iget-object v7, v2, LW7/T;->c:Ljava/lang/String;

    goto :goto_8

    :cond_24
    move-object v7, p1

    :goto_8
    invoke-virtual {v5, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v7

    new-instance v8, Lk1/a;

    invoke-direct {v8, v5, v6, v7}, Lk1/a;-><init>(Ljava/lang/String;IZ)V

    invoke-virtual {v3, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_25
    new-instance p0, Lai/blurrr/video/editor/gb;

    invoke-direct {p0, v0, v3, v4, v1}, Lai/blurrr/video/editor/gb;-><init>(Lw1/c;Ljava/util/ArrayList;Ljava/lang/Integer;Z)V

    return-object p0

    :sswitch_data_0
    .sparse-switch
        -0x7e6497a1 -> :sswitch_1d
        -0x79d7836a -> :sswitch_1c
        -0x6abd7b5c -> :sswitch_1b
        -0x63a747b2 -> :sswitch_1a
        -0x5abdc8f2 -> :sswitch_19
        -0x54a151b9 -> :sswitch_18
        -0x39782d17 -> :sswitch_17
        -0x346ffaaf -> :sswitch_16
        -0x2cc8604a -> :sswitch_15
        -0x27672d67 -> :sswitch_14
        -0x1988ab2a -> :sswitch_13
        -0x10b5907f -> :sswitch_12
        -0xedb2fa2 -> :sswitch_11
        0x2cb77e8 -> :sswitch_10
        0x3245f4d -> :sswitch_f
        0x9b44674 -> :sswitch_e
        0xe243286 -> :sswitch_d
        0xefc808f -> :sswitch_c
        0x115689b6 -> :sswitch_b
        0x1476f979 -> :sswitch_a
        0x1704b8a0 -> :sswitch_9
        0x25a2c718 -> :sswitch_8
        0x291274f4 -> :sswitch_7
        0x29fef48e -> :sswitch_6
        0x2a1dcfab -> :sswitch_5
        0x3091f856 -> :sswitch_4
        0x3138e928 -> :sswitch_3
        0x381cdc04 -> :sswitch_2
        0x707de5b0 -> :sswitch_1
        0x7462837d -> :sswitch_0
    .end sparse-switch
.end method
