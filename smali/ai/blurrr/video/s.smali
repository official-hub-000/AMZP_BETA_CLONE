.class public final Lai/blurrr/video/s;
.super Ljava/lang/Object;

# interfaces
.implements Ldagger/internal/Provider;


# instance fields
.field public final a:Lai/blurrr/video/p;

.field public final b:Lai/blurrr/video/t;

.field public final c:I


# direct methods
.method public constructor <init>(Lai/blurrr/video/p;Lai/blurrr/video/t;I)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lai/blurrr/video/s;->a:Lai/blurrr/video/p;

    iput-object p2, p0, Lai/blurrr/video/s;->b:Lai/blurrr/video/t;

    iput p3, p0, Lai/blurrr/video/s;->c:I

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 52

    move-object/from16 v0, p0

    iget-object v1, v0, Lai/blurrr/video/s;->a:Lai/blurrr/video/p;

    iget-object v2, v0, Lai/blurrr/video/s;->b:Lai/blurrr/video/t;

    iget v0, v0, Lai/blurrr/video/s;->c:I

    packed-switch v0, :pswitch_data_0

    new-instance v1, Ljava/lang/AssertionError;

    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(I)V

    throw v1

    :pswitch_0
    new-instance v0, LK0/r;

    iget-object v2, v1, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v3, v1, Lai/blurrr/video/p;->z:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/blurrr/video/preparation/MediaPreparation;

    iget-object v1, v1, Lai/blurrr/video/p;->z:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/preparation/MediaPreparation;

    invoke-direct {v0, v2, v3, v1}, LK0/r;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/blurrr/video/preparation/MediaPreparation;Lus/blurrr/video/preparation/MediaPreparation;)V

    return-object v0

    :pswitch_1
    new-instance v4, LK0/b;

    invoke-virtual {v2}, Lai/blurrr/video/t;->U0()Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    move-result-object v5

    iget-object v0, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v0, v1, Lai/blurrr/video/p;->p0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    invoke-virtual {v2}, Lai/blurrr/video/t;->T0()LV5/j;

    move-result-object v8

    invoke-virtual {v2}, Lai/blurrr/video/t;->N0()LW/k;

    move-result-object v9

    iget-object v0, v2, Lai/blurrr/video/t;->k:Lai/blurrr/video/s;

    invoke-virtual {v0}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    invoke-direct/range {v4 .. v10}, LK0/b;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/J;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;LV5/j;LW/k;Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;)V

    return-object v4

    :pswitch_2
    new-instance v0, Lc1/s;

    iget-object v1, v2, Lai/blurrr/video/t;->m0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/b;

    iget-object v2, v2, Lai/blurrr/video/t;->Q0:Lai/blurrr/video/s;

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/B;

    invoke-direct {v0, v1, v2}, Lc1/s;-><init>(Lb0/b;Lc1/B;)V

    return-object v0

    :pswitch_3
    new-instance v0, Lc1/i;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v3, Lorg/apache/tika/fork/j;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lorg/apache/tika/fork/j;-><init>(I)V

    iget-object v2, v2, Lai/blurrr/video/t;->m0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/b;

    invoke-direct {v0, v1, v3, v2}, Lc1/i;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lorg/apache/tika/fork/j;Lb0/b;)V

    return-object v0

    :pswitch_4
    new-instance v0, Lc1/o;

    iget-object v1, v2, Lai/blurrr/video/t;->k0:Lai/blurrr/video/s;

    invoke-virtual {v1}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/d;

    iget-object v2, v2, Lai/blurrr/video/t;->Q0:Lai/blurrr/video/s;

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/B;

    invoke-direct {v0, v1, v2}, Lc1/o;-><init>(Lb0/d;Lc1/B;)V

    return-object v0

    :pswitch_5
    new-instance v0, Lc1/B;

    new-instance v3, LA0/f;

    iget-object v2, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v2, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v4, 0x10

    invoke-direct {v3, v2, v4}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v2, Lai/blurrr/video/vip/dialog/a;

    new-instance v4, Lorg/apache/tika/fork/j;

    const/4 v5, 0x3

    invoke-direct {v4, v5}, Lorg/apache/tika/fork/j;-><init>(I)V

    invoke-direct {v2, v4}, Lai/blurrr/video/vip/dialog/a;-><init>(Lorg/apache/tika/fork/j;)V

    new-instance v4, Lorg/apache/tika/fork/j;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lorg/apache/tika/fork/j;-><init>(I)V

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v3, v2, v4, v1}, Lc1/B;-><init>(LA0/f;Lai/blurrr/video/vip/dialog/a;Lorg/apache/tika/fork/j;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_6
    new-instance v0, Lc1/C;

    iget-object v2, v2, Lai/blurrr/video/t;->Q0:Lai/blurrr/video/s;

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/B;

    iget-object v1, v1, Lai/blurrr/video/p;->h0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/curve/CurveRepository;

    invoke-direct {v0, v2, v1}, Lc1/C;-><init>(Lc1/B;Lus/pinguo/blurrr/repository/curve/CurveRepository;)V

    return-object v0

    :pswitch_7
    new-instance v0, Lc1/u;

    iget-object v3, v2, Lai/blurrr/video/t;->I0:Lai/blurrr/video/s;

    invoke-virtual {v3}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lc1/k;

    iget-object v2, v2, Lai/blurrr/video/t;->M0:Lai/blurrr/video/s;

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lc1/x;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v3, v2, v1}, Lc1/u;-><init>(Lc1/k;Lc1/x;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_8
    new-instance v0, Lc1/w;

    iget-object v2, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, v1, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v0, v2, v1}, Lc1/w;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    return-object v0

    :pswitch_9
    new-instance v3, Lc1/n;

    iget-object v0, v1, Lai/blurrr/video/p;->z:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v4, v0

    check-cast v4, Lus/blurrr/video/preparation/MediaPreparation;

    iget-object v0, v1, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v0, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v0, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v7, v0, LA6/b;->n:Landroid/content/Context;

    iget-object v0, v2, Lai/blurrr/video/t;->N0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lc1/w;

    invoke-direct/range {v3 .. v8}, Lc1/n;-><init>(Lus/blurrr/video/preparation/MediaPreparation;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Landroid/content/Context;Lc1/w;)V

    return-object v3

    :pswitch_a
    new-instance v0, Lc1/x;

    iget-object v1, v2, Lai/blurrr/video/t;->H0:Lai/blurrr/video/s;

    invoke-virtual {v1}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lc1/b;

    invoke-direct {v0, v1}, Lc1/x;-><init>(Lc1/b;)V

    return-object v0

    :pswitch_b
    new-instance v0, Lc1/z;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v3, Lai/blurrr/video/vip/dialog/a;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-static {v2}, Lai/blurrr/video/t;->k0(Lai/blurrr/video/t;)Lm6/i;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lc1/z;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/vip/dialog/a;Lm6/i;)V

    return-object v0

    :pswitch_c
    new-instance v0, Lc1/d;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v3, Lai/blurrr/video/vip/dialog/a;

    const/4 v4, 0x5

    invoke-direct {v3, v4}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-static {v2}, Lai/blurrr/video/t;->k0(Lai/blurrr/video/t;)Lm6/i;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lc1/d;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/vip/dialog/a;Lm6/i;)V

    return-object v0

    :pswitch_d
    new-instance v4, Lc1/h;

    new-instance v5, Lai/blurrr/video/vip/dialog/a;

    const/4 v0, 0x4

    invoke-direct {v5, v0}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    new-instance v6, LZ5/a;

    invoke-virtual {v2}, Lai/blurrr/video/t;->V0()Lb0/c;

    move-result-object v0

    new-instance v1, Lai/blurrr/video/vip/dialog/a;

    const/4 v3, 0x3

    invoke-direct {v1, v3}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-direct {v6, v0, v1}, LZ5/a;-><init>(Lb0/c;Lai/blurrr/video/vip/dialog/a;)V

    iget-object v0, v2, Lai/blurrr/video/t;->m:Lai/blurrr/video/s;

    invoke-virtual {v0}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lc1/f;

    new-instance v8, Lai/blurrr/video/vip/dialog/a;

    const/4 v0, 0x3

    invoke-direct {v8, v0}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    new-instance v9, LA0/h;

    new-instance v0, Lai/blurrr/video/vip/dialog/a;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    iget-object v1, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v1, v1, Lai/blurrr/video/p;->h0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/curve/CurveRepository;

    invoke-direct {v9, v0, v1}, LA0/h;-><init>(Lai/blurrr/video/vip/dialog/a;Lus/pinguo/blurrr/repository/curve/CurveRepository;)V

    invoke-direct/range {v4 .. v9}, Lc1/h;-><init>(Lai/blurrr/video/vip/dialog/a;LZ5/a;Lc1/f;Lai/blurrr/video/vip/dialog/a;LA0/h;)V

    return-object v4

    :pswitch_e
    new-instance v5, Lc1/k;

    iget-object v0, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v7, Lai/blurrr/video/vip/dialog/a;

    const/4 v0, 0x5

    invoke-direct {v7, v0}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v8, Lai/blurrr/video/vip/dialog/a;

    new-instance v0, Lorg/apache/tika/fork/j;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lorg/apache/tika/fork/j;-><init>(I)V

    invoke-direct {v8, v0}, Lai/blurrr/video/vip/dialog/a;-><init>(Lorg/apache/tika/fork/j;)V

    invoke-virtual {v2}, Lai/blurrr/video/t;->X0()LA0/h;

    move-result-object v9

    invoke-static {v2}, Lai/blurrr/video/t;->k0(Lai/blurrr/video/t;)Lm6/i;

    move-result-object v10

    iget-object v0, v2, Lai/blurrr/video/t;->i:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v11, v0

    check-cast v11, Lh2/a;

    invoke-direct/range {v5 .. v11}, Lc1/k;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/vip/dialog/a;Lai/blurrr/video/vip/dialog/a;LA0/h;Lm6/i;Lh2/a;)V

    return-object v5

    :pswitch_f
    new-instance v6, Lc1/b;

    iget-object v0, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v7, v0

    check-cast v7, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v8, Lai/blurrr/video/vip/dialog/a;

    const/4 v0, 0x5

    invoke-direct {v8, v0}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-virtual {v2}, Lai/blurrr/video/t;->W0()LA0/g;

    move-result-object v9

    iget-object v0, v1, Lai/blurrr/video/p;->h0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lus/pinguo/blurrr/repository/curve/CurveRepository;

    invoke-static {v2}, Lai/blurrr/video/t;->k0(Lai/blurrr/video/t;)Lm6/i;

    move-result-object v11

    iget-object v0, v2, Lai/blurrr/video/t;->i:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lh2/a;

    invoke-direct/range {v6 .. v12}, Lc1/b;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/vip/dialog/a;LA0/g;Lus/pinguo/blurrr/repository/curve/CurveRepository;Lm6/i;Lh2/a;)V

    return-object v6

    :pswitch_10
    new-instance v0, Lc1/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_11
    new-instance v0, Lc1/r;

    iget-object v3, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, v1, Lai/blurrr/video/p;->h0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/curve/CurveRepository;

    new-instance v4, Lai/blurrr/video/vip/dialog/a;

    const/4 v5, 0x5

    invoke-direct {v4, v5}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    new-instance v5, Lorg/apache/tika/fork/j;

    const/4 v6, 0x1

    invoke-direct {v5, v6}, Lorg/apache/tika/fork/j;-><init>(I)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v6, Lai/blurrr/video/vip/dialog/a;

    new-instance v7, Lorg/apache/tika/fork/j;

    const/4 v8, 0x3

    invoke-direct {v7, v8}, Lorg/apache/tika/fork/j;-><init>(I)V

    invoke-direct {v6, v7}, Lai/blurrr/video/vip/dialog/a;-><init>(Lorg/apache/tika/fork/j;)V

    invoke-static {v2}, Lai/blurrr/video/t;->k0(Lai/blurrr/video/t;)Lm6/i;

    move-result-object v7

    move-object v2, v3

    move-object v3, v1

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lc1/r;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/curve/CurveRepository;Lai/blurrr/video/vip/dialog/a;Lorg/apache/tika/fork/j;Lai/blurrr/video/vip/dialog/a;Lm6/i;)V

    return-object v1

    :pswitch_12
    new-instance v0, LS0/c;

    iget-object v3, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v4, v2, Lai/blurrr/video/t;->x:Lai/blurrr/video/s;

    invoke-virtual {v4}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LW/f;

    iget-object v1, v1, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v2, v2, Lai/blurrr/video/t;->w:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LV/d;

    invoke-direct {v0, v3, v4, v1, v2}, LS0/c;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LW/f;Lus/blurrr/video/mediaexplorer/MediaExplorer;LV/d;)V

    return-object v0

    :pswitch_13
    new-instance v0, LP/b;

    new-instance v3, LP/d;

    iget-object v1, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v9, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v4, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-virtual {v2}, Lai/blurrr/video/t;->N0()LW/k;

    move-result-object v5

    invoke-virtual {v2}, Lai/blurrr/video/t;->T0()LV5/j;

    move-result-object v6

    new-instance v7, LP/f;

    iget-object v2, v9, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v2, v2, LA6/b;->n:Landroid/content/Context;

    iget-object v8, v9, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    const/4 v10, 0x0

    invoke-direct {v7, v2, v8, v10}, LP/f;-><init>(Landroid/content/Context;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;I)V

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct/range {v3 .. v8}, LP/d;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LW/k;LV5/j;LP/f;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    new-instance v1, LA0/f;

    iget-object v2, v9, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/4 v4, 0x5

    invoke-direct {v1, v2, v4}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    invoke-direct {v0, v3, v1}, LP/b;-><init>(LP/d;LA0/f;)V

    return-object v0

    :pswitch_14
    new-instance v0, Lw0/d;

    new-instance v3, Lw0/c;

    iget-object v1, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v4, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    new-instance v5, LZ5/a;

    new-instance v6, Lw0/a;

    iget-object v7, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-direct {v6, v7}, Lw0/a;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V

    const/16 v7, 0xa

    invoke-direct {v5, v6, v7}, LZ5/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lai/blurrr/video/t;->N0()LW/k;

    move-result-object v6

    new-instance v7, LP/f;

    iget-object v2, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v8, v2, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v8, v8, LA6/b;->n:Landroid/content/Context;

    iget-object v2, v2, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    const/4 v9, 0x1

    invoke-direct {v7, v8, v2, v9}, LP/f;-><init>(Landroid/content/Context;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;I)V

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct/range {v3 .. v8}, Lw0/c;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LZ5/a;LW/k;LP/f;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    invoke-direct {v0, v3}, Lw0/d;-><init>(Lw0/c;)V

    return-object v0

    :pswitch_15
    new-instance v0, LO/a;

    new-instance v1, LA0/e;

    iget-object v3, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v3, v3, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/4 v4, 0x3

    invoke-direct {v1, v3, v4}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v3, LA0/f;

    iget-object v2, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v2, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/4 v4, 0x4

    invoke-direct {v3, v2, v4}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    invoke-direct {v0, v1, v3}, LO/a;-><init>(LA0/e;LA0/f;)V

    return-object v0

    :pswitch_16
    new-instance v0, LM/j;

    invoke-virtual {v2}, Lai/blurrr/video/t;->e1()Lcom/google/common/reflect/M;

    move-result-object v1

    iget-object v2, v2, Lai/blurrr/video/t;->m0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/b;

    invoke-direct {v0, v1, v2}, LM/j;-><init>(Lcom/google/common/reflect/M;Lb0/b;)V

    return-object v0

    :pswitch_17
    new-instance v0, LM/a;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v3, Lorg/apache/tika/fork/j;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lorg/apache/tika/fork/j;-><init>(I)V

    iget-object v2, v2, Lai/blurrr/video/t;->m0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/b;

    invoke-direct {v0, v1, v3, v2}, LM/a;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lorg/apache/tika/fork/j;Lb0/b;)V

    return-object v0

    :pswitch_18
    new-instance v0, LM/m;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v1}, LM/m;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_19
    new-instance v0, LM/p;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v3, Lm6/i;

    iget-object v4, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v4, v4, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-virtual {v2}, Lai/blurrr/video/t;->K0()LA0/b;

    move-result-object v5

    invoke-virtual {v2}, Lai/blurrr/video/t;->R0()LA0/e;

    move-result-object v2

    invoke-direct {v3, v4, v5, v2}, Lm6/i;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/b;LA0/e;)V

    invoke-direct {v0, v1, v3}, LM/p;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lm6/i;)V

    return-object v0

    :pswitch_1a
    new-instance v0, LM/h;

    new-instance v1, LM/l;

    iget-object v3, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v4, v3, Lai/blurrr/video/p;->s0:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;

    iget-object v3, v3, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/4 v5, 0x0

    invoke-direct {v1, v4, v3, v5}, LM/l;-><init>(Lus/pinguo/blurrr/repository/blendmode/BlendModeRepository;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    invoke-virtual {v2}, Lai/blurrr/video/t;->Z0()LM/f;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LM/h;-><init>(LM/l;LM/f;)V

    return-object v0

    :pswitch_1b
    new-instance v0, LM/i;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-virtual {v2}, Lai/blurrr/video/t;->V0()Lb0/c;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LM/i;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lb0/c;)V

    return-object v0

    :pswitch_1c
    new-instance v3, Lai/blurrr/video/editor/text/usecase/j;

    new-instance v4, Lai/blurrr/video/editor/text/usecase/e;

    new-instance v0, LZ5/a;

    iget-object v1, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v5, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v1, v1, Lai/blurrr/video/p;->Q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/devicelanguage/DefaultFontProvider;

    invoke-direct {v0, v1}, LZ5/a;-><init>(Lus/blurrr/video/devicelanguage/DefaultFontProvider;)V

    new-instance v1, LV5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v6, v5, Lai/blurrr/video/p;->S:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/pinguo/blurrr/repository/font/FontRepository;

    invoke-direct {v4, v0, v1, v6}, Lai/blurrr/video/editor/text/usecase/e;-><init>(LZ5/a;LV5/a;Lus/pinguo/blurrr/repository/font/FontRepository;)V

    new-instance v7, Lai/blurrr/video/editor/text/usecase/g;

    iget-object v0, v5, Lai/blurrr/video/p;->S:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lus/pinguo/blurrr/repository/font/FontRepository;

    iget-object v0, v5, Lai/blurrr/video/p;->U:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    iget-object v0, v5, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-virtual {v2}, Lai/blurrr/video/t;->T0()LV5/j;

    move-result-object v11

    new-instance v12, LZ5/a;

    iget-object v0, v5, Lai/blurrr/video/p;->Q:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/blurrr/video/devicelanguage/DefaultFontProvider;

    invoke-direct {v12, v0}, LZ5/a;-><init>(Lus/blurrr/video/devicelanguage/DefaultFontProvider;)V

    invoke-virtual {v2}, Lai/blurrr/video/t;->N0()LW/k;

    move-result-object v13

    invoke-virtual {v2}, Lai/blurrr/video/t;->P0()LZ5/a;

    move-result-object v14

    iget-object v0, v5, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct/range {v7 .. v15}, Lai/blurrr/video/editor/text/usecase/g;-><init>(Lus/pinguo/blurrr/repository/font/FontRepository;Lus/pinguo/blurrr/repository/emoji/EmojiRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LV5/j;LZ5/a;LW/k;LZ5/a;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    new-instance v6, LA0/b;

    iget-object v0, v5, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v0, v5, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-virtual {v2}, Lai/blurrr/video/t;->h1()LA0/f;

    move-result-object v11

    invoke-virtual {v2}, Lai/blurrr/video/t;->P0()LZ5/a;

    move-result-object v12

    iget-object v0, v5, Lai/blurrr/video/p;->S:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lus/pinguo/blurrr/repository/font/FontRepository;

    move-object v8, v6

    invoke-direct/range {v8 .. v13}, LA0/b;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LA0/f;LZ5/a;Lus/pinguo/blurrr/repository/font/FontRepository;)V

    move-object v0, v7

    new-instance v7, LW/h;

    iget-object v1, v5, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-virtual {v2}, Lai/blurrr/video/t;->h1()LA0/f;

    move-result-object v8

    invoke-direct {v7, v1, v8}, LW/h;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/f;)V

    new-instance v8, LA0/b;

    iget-object v1, v5, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v11, LV5/j;

    iget-object v1, v5, Lai/blurrr/video/p;->U:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    invoke-direct {v11, v1}, LV5/j;-><init>(Lus/pinguo/blurrr/repository/emoji/EmojiRepository;)V

    invoke-virtual {v2}, Lai/blurrr/video/t;->h1()LA0/f;

    move-result-object v12

    invoke-virtual {v2}, Lai/blurrr/video/t;->P0()LZ5/a;

    move-result-object v13

    iget-object v1, v5, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    move-object v9, v8

    invoke-direct/range {v9 .. v14}, LA0/b;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/j;LA0/f;LZ5/a;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V

    new-instance v9, Li7/b;

    iget-object v1, v5, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v11, LV5/j;

    iget-object v1, v5, Lai/blurrr/video/p;->U:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/emoji/EmojiRepository;

    invoke-direct {v11, v1}, LV5/j;-><init>(Lus/pinguo/blurrr/repository/emoji/EmojiRepository;)V

    invoke-virtual {v2}, Lai/blurrr/video/t;->h1()LA0/f;

    move-result-object v12

    invoke-virtual {v2}, Lai/blurrr/video/t;->P0()LZ5/a;

    move-result-object v13

    iget-object v1, v5, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iget-object v1, v5, Lai/blurrr/video/p;->Q:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v15, v1

    check-cast v15, Lus/blurrr/video/devicelanguage/DefaultFontProvider;

    invoke-direct/range {v9 .. v15}, Li7/b;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/j;LA0/f;LZ5/a;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/blurrr/video/devicelanguage/DefaultFontProvider;)V

    new-instance v10, LZ5/a;

    iget-object v1, v5, Lai/blurrr/video/p;->S:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/font/FontRepository;

    invoke-direct {v10, v1}, LZ5/a;-><init>(Lus/pinguo/blurrr/repository/font/FontRepository;)V

    new-instance v11, Lai/blurrr/video/editor/text/usecase/h;

    iget-object v1, v5, Lai/blurrr/video/p;->S:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/font/FontRepository;

    const/4 v2, 0x0

    invoke-direct {v11, v1, v2}, Lai/blurrr/video/editor/text/usecase/h;-><init>(Lus/pinguo/blurrr/repository/font/FontRepository;I)V

    new-instance v12, LV5/a;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    new-instance v13, LV5/j;

    iget-object v1, v5, Lai/blurrr/video/p;->q0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/fontexplorer/FontExplorer;

    invoke-direct {v13, v1}, LV5/j;-><init>(Lus/blurrr/video/fontexplorer/FontExplorer;)V

    move-object v5, v0

    invoke-direct/range {v3 .. v13}, Lai/blurrr/video/editor/text/usecase/j;-><init>(Lai/blurrr/video/editor/text/usecase/e;Lai/blurrr/video/editor/text/usecase/g;LA0/b;LW/h;LA0/b;Li7/b;LZ5/a;Lai/blurrr/video/editor/text/usecase/h;LV5/a;LV5/j;)V

    return-object v3

    :pswitch_1d
    new-instance v0, Ll1/e;

    new-instance v1, Lf0/b;

    iget-object v3, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v4, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v3, v3, Lai/blurrr/video/p;->X:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    invoke-direct {v1, v3}, Lf0/b;-><init>(Lus/pinguo/blurrr/repository/shape/ShapeRepository;)V

    new-instance v5, Ll1/c;

    iget-object v3, v4, Lai/blurrr/video/p;->X:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    iget-object v3, v4, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    new-instance v8, LW/h;

    iget-object v3, v4, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    new-instance v9, Lcom/google/firebase/crashlytics/internal/common/k;

    new-instance v10, Lcom/google/common/reflect/g;

    iget-object v11, v4, Lai/blurrr/video/p;->X:Ldagger/internal/Provider;

    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    invoke-direct {v10, v11}, Lcom/google/common/reflect/g;-><init>(Lus/pinguo/blurrr/repository/shape/ShapeRepository;)V

    iget-object v11, v4, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-direct {v9, v10, v11}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Lcom/google/common/reflect/g;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V

    invoke-direct {v8, v3, v9}, LW/h;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lcom/google/firebase/crashlytics/internal/common/k;)V

    invoke-virtual {v2}, Lai/blurrr/video/t;->N0()LW/k;

    move-result-object v9

    iget-object v2, v4, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct/range {v5 .. v10}, Ll1/c;-><init>(Lus/pinguo/blurrr/repository/shape/ShapeRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LW/h;LW/k;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    new-instance v2, LF6/f;

    iget-object v3, v4, Lai/blurrr/video/p;->X:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    iget-object v6, v4, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v7, Lcom/google/firebase/crashlytics/internal/common/k;

    new-instance v8, Lcom/google/common/reflect/g;

    iget-object v9, v4, Lai/blurrr/video/p;->X:Ldagger/internal/Provider;

    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    invoke-direct {v8, v9}, Lcom/google/common/reflect/g;-><init>(Lus/pinguo/blurrr/repository/shape/ShapeRepository;)V

    iget-object v9, v4, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-direct {v7, v8, v9}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Lcom/google/common/reflect/g;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V

    invoke-direct {v2, v3, v6, v7}, LF6/f;-><init>(Lus/pinguo/blurrr/repository/shape/ShapeRepository;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lcom/google/firebase/crashlytics/internal/common/k;)V

    new-instance v3, LA0/e;

    iget-object v4, v4, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v6, 0xe

    invoke-direct {v3, v4, v6}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    invoke-direct {v0, v1, v5, v2, v3}, Ll1/e;-><init>(Lf0/b;Ll1/c;LF6/f;LA0/e;)V

    return-object v0

    :pswitch_1e
    new-instance v0, Lp0/g;

    new-instance v1, Lorg/apache/tika/config/b;

    const/4 v3, 0x5

    invoke-direct {v1, v3}, Lorg/apache/tika/config/b;-><init>(I)V

    new-instance v3, Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v4, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v5, v4, Lai/blurrr/video/p;->L:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/LutFilterRepository;

    iget-object v4, v4, Lai/blurrr/video/p;->J:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;

    invoke-direct {v3, v5, v4}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Lus/pinguo/blurrr/repository/LutFilterRepository;Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;)V

    new-instance v4, Lp0/n;

    iget-object v2, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v2, v2, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    const/4 v5, 0x0

    invoke-direct {v4, v2, v5}, Lp0/n;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;I)V

    invoke-direct {v0, v1, v3, v4}, Lp0/g;-><init>(Lorg/apache/tika/config/b;Lcom/google/firebase/crashlytics/internal/common/k;Lp0/n;)V

    return-object v0

    :pswitch_1f
    new-instance v0, Lp0/s;

    iget-object v1, v2, Lai/blurrr/video/t;->m0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/b;

    invoke-virtual {v2}, Lai/blurrr/video/t;->g1()LX3/a;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lp0/s;-><init>(Lb0/b;LX3/a;)V

    return-object v0

    :pswitch_20
    new-instance v0, Lp0/d;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v3, Lorg/apache/tika/fork/j;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lorg/apache/tika/fork/j;-><init>(I)V

    iget-object v2, v2, Lai/blurrr/video/t;->m0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/b;

    invoke-direct {v0, v1, v3, v2}, Lp0/d;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lorg/apache/tika/fork/j;Lb0/b;)V

    return-object v0

    :pswitch_21
    new-instance v4, Lp0/h;

    new-instance v5, Lp0/k;

    iget-object v0, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v1, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v0, v0, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-direct {v5, v0}, Lp0/k;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V

    invoke-virtual {v2}, Lai/blurrr/video/t;->M0()LW/k;

    move-result-object v6

    new-instance v7, LW/k;

    iget-object v0, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v3, v2, Lai/blurrr/video/t;->i:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh2/a;

    const/4 v8, 0x4

    invoke-direct {v7, v0, v3, v8}, LW/k;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lh2/a;I)V

    new-instance v8, Lp0/c;

    new-instance v0, Lp0/k;

    iget-object v3, v1, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-direct {v0, v3}, Lp0/k;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V

    invoke-virtual {v2}, Lai/blurrr/video/t;->M0()LW/k;

    move-result-object v3

    new-instance v9, LW/k;

    iget-object v10, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v11, v2, Lai/blurrr/video/t;->i:Ldagger/internal/Provider;

    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lh2/a;

    const/4 v12, 0x4

    invoke-direct {v9, v10, v11, v12}, LW/k;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lh2/a;I)V

    iget-object v10, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v8, v0, v3, v9, v10}, Lp0/c;-><init>(Lp0/k;LW/k;LW/k;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    new-instance v9, LA0/e;

    iget-object v0, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v3, 0xf

    invoke-direct {v9, v0, v3}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v10, LA0/f;

    iget-object v0, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v3, 0x12

    invoke-direct {v10, v0, v3}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v11, Li7/b;

    iget-object v0, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v0, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-virtual {v2}, Lai/blurrr/video/t;->N0()LW/k;

    move-result-object v14

    invoke-virtual {v2}, Lai/blurrr/video/t;->T0()LV5/j;

    move-result-object v15

    new-instance v0, Lp0/k;

    iget-object v3, v1, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-direct {v0, v3}, Lp0/k;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V

    invoke-virtual {v2}, Lai/blurrr/video/t;->M0()LW/k;

    move-result-object v17

    move-object/from16 v16, v0

    invoke-direct/range {v11 .. v17}, Li7/b;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LW/k;LV5/j;Lp0/k;LW/k;)V

    new-instance v12, LA0/f;

    iget-object v0, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v3, 0x11

    invoke-direct {v12, v0, v3}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v13, LA0/e;

    iget-object v0, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v3, Lp0/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v13, v0, v3}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lp0/t;)V

    new-instance v14, LA0/e;

    iget-object v0, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v3, 0x10

    invoke-direct {v14, v0, v3}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v15, LA0/f;

    iget-object v0, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v3, 0x13

    invoke-direct {v15, v0, v3}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v0, LA0/f;

    iget-object v3, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 p0, v4

    const/16 v4, 0x14

    invoke-direct {v0, v3, v4}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v3, LF6/f;

    iget-object v4, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v16, v0

    invoke-virtual {v2}, Lai/blurrr/video/t;->L0()LA0/n;

    move-result-object v0

    move-object/from16 v17, v5

    new-instance v5, LA0/f;

    move-object/from16 v18, v6

    iget-object v6, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v19, v7

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    invoke-direct {v3, v4, v0, v5}, LF6/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/n;LA0/f;)V

    new-instance v0, Lorg/apache/tika/config/b;

    const/4 v4, 0x6

    invoke-direct {v0, v4}, Lorg/apache/tika/config/b;-><init>(I)V

    move-object/from16 v7, v19

    invoke-virtual {v2}, Lai/blurrr/video/t;->L0()LA0/n;

    move-result-object v19

    new-instance v4, Lcom/google/common/reflect/M;

    iget-object v5, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-virtual {v2}, Lai/blurrr/video/t;->X0()LA0/h;

    move-result-object v6

    move-object/from16 v20, v0

    new-instance v0, Lorg/apache/tika/fork/j;

    move-object/from16 v21, v3

    const/4 v3, 0x2

    invoke-direct {v0, v3}, Lorg/apache/tika/fork/j;-><init>(I)V

    invoke-direct {v4, v5, v6, v0}, Lcom/google/common/reflect/M;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/h;Lorg/apache/tika/fork/j;)V

    new-instance v0, LF6/f;

    iget-object v3, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v5, v1, Lai/blurrr/video/p;->h0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/curve/CurveRepository;

    new-instance v6, Lorg/apache/tika/fork/j;

    move-object/from16 v22, v4

    const/4 v4, 0x2

    invoke-direct {v6, v4}, Lorg/apache/tika/fork/j;-><init>(I)V

    new-instance v4, Lorg/apache/tika/fork/j;

    move-object/from16 v23, v7

    const/4 v7, 0x1

    invoke-direct {v4, v7}, Lorg/apache/tika/fork/j;-><init>(I)V

    invoke-direct {v0, v3, v5, v6, v4}, LF6/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/curve/CurveRepository;Lorg/apache/tika/fork/j;Lorg/apache/tika/fork/j;)V

    new-instance v3, LA0/w;

    invoke-virtual {v2}, Lai/blurrr/video/t;->g1()LX3/a;

    move-result-object v4

    iget-object v5, v1, Lai/blurrr/video/p;->h0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/curve/CurveRepository;

    invoke-direct {v3, v4, v5}, LA0/w;-><init>(LX3/a;Lus/pinguo/blurrr/repository/curve/CurveRepository;)V

    move-object/from16 v7, v23

    invoke-virtual {v2}, Lai/blurrr/video/t;->g1()LX3/a;

    move-result-object v23

    new-instance v4, LA0/e;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v5, 0x11

    invoke-direct {v4, v1, v5}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v1, LX0/n;

    iget-object v5, v2, Lai/blurrr/video/t;->y:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Le1/n;

    const/4 v6, 0x1

    invoke-direct {v1, v5, v6}, LX0/n;-><init>(Le1/n;I)V

    iget-object v5, v2, Lai/blurrr/video/t;->p0:Lai/blurrr/video/s;

    invoke-static {v5}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v26

    iget-object v2, v2, Lai/blurrr/video/t;->q0:Lai/blurrr/video/s;

    invoke-static {v2}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v27

    move-object/from16 v25, v1

    move-object/from16 v24, v4

    move-object/from16 v5, v17

    move-object/from16 v6, v18

    move-object/from16 v18, v20

    move-object/from16 v17, v21

    move-object/from16 v20, v22

    move-object/from16 v4, p0

    move-object/from16 v21, v0

    move-object/from16 v22, v3

    invoke-direct/range {v4 .. v27}, Lp0/h;-><init>(Lp0/k;LW/k;LW/k;Lp0/c;LA0/e;LA0/f;Li7/b;LA0/f;LA0/e;LA0/e;LA0/f;LA0/f;LF6/f;Lorg/apache/tika/config/b;LA0/n;Lcom/google/common/reflect/M;LF6/f;LA0/w;LX3/a;LA0/e;LX0/n;Ldagger/Lazy;Ldagger/Lazy;)V

    return-object v4

    :pswitch_22
    new-instance v0, LA0/q;

    iget-object v1, v2, Lai/blurrr/video/t;->m0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lb0/b;

    invoke-virtual {v2}, Lai/blurrr/video/t;->i1()Lm6/i;

    move-result-object v2

    invoke-direct {v0, v1, v2}, LA0/q;-><init>(Lb0/b;Lm6/i;)V

    return-object v0

    :pswitch_23
    new-instance v0, Lb0/b;

    invoke-direct {v0}, Lb0/b;-><init>()V

    return-object v0

    :pswitch_24
    new-instance v0, LA0/d;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-virtual {v2}, Lai/blurrr/video/t;->S0()LA0/e;

    move-result-object v3

    new-instance v4, Lorg/apache/tika/fork/j;

    const/4 v5, 0x1

    invoke-direct {v4, v5}, Lorg/apache/tika/fork/j;-><init>(I)V

    iget-object v2, v2, Lai/blurrr/video/t;->m0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/b;

    invoke-direct {v0, v1, v3, v4, v2}, LA0/d;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/e;Lorg/apache/tika/fork/j;Lb0/b;)V

    return-object v0

    :pswitch_25
    new-instance v0, Lb0/d;

    new-instance v1, Lorg/apache/tika/fork/j;

    const/4 v2, 0x1

    invoke-direct {v1, v2}, Lorg/apache/tika/fork/j;-><init>(I)V

    invoke-direct {v0, v1}, Lb0/d;-><init>(Lorg/apache/tika/fork/j;)V

    return-object v0

    :pswitch_26
    new-instance v0, LA0/k;

    invoke-virtual {v2}, Lai/blurrr/video/t;->i1()Lm6/i;

    move-result-object v3

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-virtual {v2}, Lai/blurrr/video/t;->S0()LA0/e;

    move-result-object v4

    iget-object v2, v2, Lai/blurrr/video/t;->k0:Lai/blurrr/video/s;

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lb0/d;

    invoke-direct {v0, v3, v1, v4, v2}, LA0/k;-><init>(Lm6/i;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/e;Lb0/d;)V

    return-object v0

    :pswitch_27
    new-instance v0, LU1/d;

    iget-object v3, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    new-instance v4, LZ5/a;

    invoke-virtual {v2}, Lai/blurrr/video/t;->V0()Lb0/c;

    move-result-object v2

    new-instance v5, Lai/blurrr/video/vip/dialog/a;

    const/4 v6, 0x3

    invoke-direct {v5, v6}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-direct {v4, v2, v5}, LZ5/a;-><init>(Lb0/c;Lai/blurrr/video/vip/dialog/a;)V

    new-instance v2, Lai/blurrr/video/vip/dialog/a;

    const/4 v5, 0x3

    invoke-direct {v2, v5}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-direct {v0, v3, v1, v4, v2}, LU1/d;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LZ5/a;Lai/blurrr/video/vip/dialog/a;)V

    return-object v0

    :pswitch_28
    new-instance v0, LU1/s;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v2, v2, Lai/blurrr/video/t;->S:Lai/blurrr/video/s;

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/main/usecase/e;

    invoke-direct {v0, v1, v2}, LU1/s;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/main/usecase/e;)V

    return-object v0

    :pswitch_29
    new-instance v0, LU1/j;

    invoke-virtual {v2}, Lai/blurrr/video/t;->Y0()LF6/f;

    move-result-object v2

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v2, v1}, LU1/j;-><init>(LF6/f;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_2a
    new-instance v0, LU1/p;

    invoke-virtual {v2}, Lai/blurrr/video/t;->Y0()LF6/f;

    move-result-object v2

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v2, v1}, LU1/p;-><init>(LF6/f;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_2b
    new-instance v0, LU1/g;

    iget-object v2, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-direct {v0, v2, v1}, LU1/g;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V

    return-object v0

    :pswitch_2c
    new-instance v0, LU1/l;

    invoke-virtual {v2}, Lai/blurrr/video/t;->Y0()LF6/f;

    move-result-object v2

    iget-object v3, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v2, v3, v1}, LU1/l;-><init>(LF6/f;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_2d
    new-instance v0, Lu1/f;

    iget-object v1, v1, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v0, v1}, Lu1/f;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    return-object v0

    :pswitch_2e
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/F;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/F;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_2f
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/D;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/D;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_30
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/s;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-static {v2}, Lai/blurrr/video/t;->c0(Lai/blurrr/video/t;)LW/h;

    move-result-object v3

    new-instance v4, LP/f;

    iget-object v2, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v5, v2, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v5, v5, LA6/b;->n:Landroid/content/Context;

    iget-object v2, v2, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v2, v6}, LP/f;-><init>(Landroid/content/Context;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;I)V

    invoke-direct {v0, v1, v3, v4}, Lai/blurrr/video/editor/trackpanel/panel/usecase/s;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LW/h;LP/f;)V

    return-object v0

    :pswitch_31
    new-instance v7, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;

    iget-object v0, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lai/blurrr/video/t;->Q0()Lai/blurrr/video/editor/trackpanel/panel/usecase/t;

    move-result-object v9

    invoke-static {v2}, Lai/blurrr/video/t;->R(Lai/blurrr/video/t;)Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    move-result-object v10

    invoke-static {v2}, Lai/blurrr/video/t;->c0(Lai/blurrr/video/t;)LW/h;

    move-result-object v11

    iget-object v0, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v12, v0

    check-cast v12, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    new-instance v13, LP/f;

    iget-object v0, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v1, v0, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v1, v1, LA6/b;->n:Landroid/content/Context;

    iget-object v0, v0, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    const/4 v2, 0x0

    invoke-direct {v13, v1, v0, v2}, LP/f;-><init>(Landroid/content/Context;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;I)V

    invoke-direct/range {v7 .. v13}, Lai/blurrr/video/editor/trackpanel/panel/usecase/g0;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/trackpanel/panel/usecase/t;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;LW/h;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LP/f;)V

    return-object v7

    :pswitch_32
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/W;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v3, LV5/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, LV5/a;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, LA0/e;

    iget-object v2, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v2, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v6}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    invoke-direct {v0, v1, v3, v4, v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/W;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/a;LV5/a;LA0/e;)V

    return-object v0

    :pswitch_33
    new-instance v0, Lai/blurrr/video/editor/main/usecase/g;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_34
    new-instance v0, LY1/d;

    iget-object v2, v1, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v1, v1, Lai/blurrr/video/p;->z:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/preparation/MediaPreparation;

    invoke-direct {v0, v2, v1}, LY1/d;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/blurrr/video/preparation/MediaPreparation;)V

    return-object v0

    :pswitch_35
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;

    iget-object v2, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v1, v1, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v0, v2, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/l0;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    return-object v0

    :pswitch_36
    new-instance v0, Lp0/q;

    new-instance v1, Lcom/google/common/reflect/g;

    new-instance v3, LA0/l;

    invoke-virtual {v2}, Lai/blurrr/video/t;->V0()Lb0/c;

    move-result-object v4

    const/4 v5, 0x0

    invoke-direct {v3, v4, v5}, LA0/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v1, v3}, Lcom/google/common/reflect/g;-><init>(Ljava/lang/Object;)V

    new-instance v3, Lp0/l;

    new-instance v4, LA0/l;

    invoke-virtual {v2}, Lai/blurrr/video/t;->V0()Lb0/c;

    move-result-object v2

    invoke-direct {v4, v2, v5}, LA0/l;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, v4}, Lp0/l;-><init>(LA0/l;)V

    invoke-direct {v0, v1, v3}, Lp0/q;-><init>(Lcom/google/common/reflect/g;Lp0/l;)V

    return-object v0

    :pswitch_37
    new-instance v0, Lai/blurrr/video/editor/main/usecase/e;

    iget-object v1, v2, Lai/blurrr/video/t;->j:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP0/q;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/main/usecase/e;-><init>(LP0/q;)V

    return-object v0

    :pswitch_38
    new-instance v0, LU1/b;

    iget-object v1, v2, Lai/blurrr/video/t;->S:Lai/blurrr/video/s;

    invoke-virtual {v1}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/main/usecase/e;

    new-instance v2, LTa/c;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, LTa/c;-><init>(I)V

    new-instance v3, LTa/D;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, LTa/D;-><init>(I)V

    invoke-direct {v0, v1, v2, v3}, LU1/b;-><init>(Lai/blurrr/video/editor/main/usecase/e;LTa/c;LTa/D;)V

    return-object v0

    :pswitch_39
    new-instance v0, Lai/blurrr/video/editor/main/usecase/h;

    iget-object v1, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/main/usecase/h;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V

    return-object v0

    :pswitch_3a
    new-instance v0, LU1/f;

    iget-object v2, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iget-object v3, v1, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    iget-object v4, v1, Lai/blurrr/video/p;->j:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    iget-object v1, v1, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v0, v2, v3, v4, v1}, LU1/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    return-object v0

    :pswitch_3b
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;

    iget-object v3, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v4, LA0/n;

    invoke-virtual {v2}, Lai/blurrr/video/t;->U0()Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    move-result-object v5

    invoke-virtual {v2}, Lai/blurrr/video/t;->T0()LV5/j;

    move-result-object v6

    invoke-virtual {v2}, Lai/blurrr/video/t;->N0()LW/k;

    move-result-object v7

    iget-object v8, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v8, v8, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v4, v5, v6, v7, v8}, LA0/n;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/J;LV5/j;LW/k;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    iget-object v2, v2, Lai/blurrr/video/t;->s:Lai/blurrr/video/s;

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;

    invoke-static {v1}, Lai/blurrr/video/p;->g(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v0, v3, v4, v2, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/Y;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/n;Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    return-object v0

    :pswitch_3c
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-virtual {v2}, Lai/blurrr/video/t;->U0()Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/c0;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/trackpanel/panel/usecase/J;)V

    return-object v0

    :pswitch_3d
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v3, LV5/a;

    invoke-direct {v3}, LV5/a;-><init>()V

    invoke-virtual {v2}, Lai/blurrr/video/t;->U0()Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    move-result-object v2

    invoke-direct {v0, v1, v3, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e0;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/a;Lai/blurrr/video/editor/trackpanel/panel/usecase/J;)V

    return-object v0

    :pswitch_3e
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/j;

    invoke-direct {v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/j;-><init>()V

    return-object v0

    :pswitch_3f
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/e;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_40
    new-instance v0, LW/h;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-static {v2}, Lai/blurrr/video/t;->F(Lai/blurrr/video/t;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LI/e;

    invoke-static {v1}, Lai/blurrr/video/p;->g(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v0, v3, v2, v1}, LW/h;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LI/e;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    return-object v0

    :pswitch_41
    new-instance v0, LI/b;

    invoke-static {v1}, Lai/blurrr/video/p;->g(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v0, v1}, LI/b;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    return-object v0

    :pswitch_42
    new-instance v0, Lai/blurrr/video/editor/audio/usecase/e;

    invoke-static {v1}, Lai/blurrr/video/p;->g(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v2

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v1, v1, Lai/blurrr/video/p;->z:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/preparation/MediaPreparation;

    invoke-direct {v0, v2, v1}, Lai/blurrr/video/editor/audio/usecase/e;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/blurrr/video/preparation/MediaPreparation;)V

    return-object v0

    :pswitch_43
    new-instance v0, Lai/blurrr/video/editor/audio/usecase/g;

    invoke-static {v2}, Lai/blurrr/video/t;->Z(Lai/blurrr/video/t;)LW/h;

    move-result-object v3

    invoke-static {v2}, Lai/blurrr/video/t;->M(Lai/blurrr/video/t;)Lai/blurrr/video/editor/trackpanel/panel/usecase/g;

    move-result-object v2

    invoke-static {v1}, Lai/blurrr/video/p;->g(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v0, v3, v2, v1}, Lai/blurrr/video/editor/audio/usecase/g;-><init>(LW/h;Lai/blurrr/video/editor/trackpanel/panel/usecase/g;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    return-object v0

    :pswitch_44
    new-instance v4, Lai/blurrr/video/editor/EditorViewModel;

    invoke-static {v1}, Lai/blurrr/video/p;->k(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v5, v0

    check-cast v5, Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;

    invoke-static {v1}, Lai/blurrr/video/p;->l(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-static {v1}, Lai/blurrr/video/p;->f(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v7

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-static {v1}, Lai/blurrr/video/p;->i(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-static {v2}, Lai/blurrr/video/t;->h0(Lai/blurrr/video/t;)Lm6/i;

    move-result-object v10

    new-instance v11, LP0/b;

    invoke-direct {v11}, LP0/b;-><init>()V

    invoke-static {v1}, Lai/blurrr/video/p;->d(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v12

    invoke-static {v1}, Lai/blurrr/video/p;->g(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-static {v2}, Lai/blurrr/video/t;->K(Lai/blurrr/video/t;)LT5/m;

    move-result-object v14

    invoke-static {v2}, Lai/blurrr/video/t;->d(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v15

    invoke-static {v2}, Lai/blurrr/video/t;->k(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v16

    invoke-static {v2}, Lai/blurrr/video/t;->U(Lai/blurrr/video/t;)Lai/blurrr/video/editor/S1;

    move-result-object v17

    invoke-static {v2}, Lai/blurrr/video/t;->B0(Lai/blurrr/video/t;)LL9/i;

    move-result-object v18

    invoke-static {v2}, Lai/blurrr/video/t;->C0(Lai/blurrr/video/t;)LU1/h;

    move-result-object v19

    invoke-static {v2}, Lai/blurrr/video/t;->o(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v20

    invoke-static {v2}, Lai/blurrr/video/t;->m(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v21

    invoke-static {v2}, Lai/blurrr/video/t;->x(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v22

    invoke-static {v2}, Lai/blurrr/video/t;->z(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v23

    iget-object v0, v2, Lai/blurrr/video/t;->x:Lai/blurrr/video/s;

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v24

    invoke-static {v2}, Lai/blurrr/video/t;->L(Lai/blurrr/video/t;)LL1/b;

    move-result-object v25

    invoke-static {v2}, Lai/blurrr/video/t;->g(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v26

    invoke-static {v2}, Lai/blurrr/video/t;->p(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v27

    invoke-static {v2}, Lai/blurrr/video/t;->i(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v28

    iget-object v0, v2, Lai/blurrr/video/t;->j:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v29, v0

    check-cast v29, LP0/q;

    invoke-static {v2}, Lai/blurrr/video/t;->e(Lai/blurrr/video/t;)Ldagger/internal/Provider;

    move-result-object v0

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object/from16 v30, v0

    check-cast v30, Lu1/f;

    new-instance v0, Lcom/google/common/reflect/M;

    const/16 v3, 0xa

    invoke-direct {v0, v3}, Lcom/google/common/reflect/M;-><init>(I)V

    invoke-static {v2}, Lai/blurrr/video/t;->t0(Lai/blurrr/video/t;)LS0/e;

    move-result-object v32

    invoke-static {v2}, Lai/blurrr/video/t;->u(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v3

    invoke-static {v3}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v33

    invoke-static {v1}, Lai/blurrr/video/p;->j(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-static {v1}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v34

    invoke-static {v2}, Lai/blurrr/video/t;->l(Lai/blurrr/video/t;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v35, v1

    check-cast v35, LV/d;

    invoke-static {v2}, Lai/blurrr/video/t;->A0(Lai/blurrr/video/t;)Lc1/A;

    move-result-object v36

    invoke-static {v2}, Lai/blurrr/video/t;->T(Lai/blurrr/video/t;)LJ6/b;

    move-result-object v37

    iget-object v1, v2, Lai/blurrr/video/t;->i:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v38, v1

    check-cast v38, Lh2/a;

    invoke-static {v2}, Lai/blurrr/video/t;->w(Lai/blurrr/video/t;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v39, v1

    check-cast v39, Le1/n;

    new-instance v1, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v3, 0xf

    invoke-direct {v1, v3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    invoke-static {v2}, Lai/blurrr/video/t;->E(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v3

    invoke-static {v3}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v41

    new-instance v3, Le7/a;

    move-object/from16 v31, v0

    const/16 v0, 0xa

    invoke-direct {v3, v0}, Le7/a;-><init>(I)V

    invoke-static {v2}, Lai/blurrr/video/t;->h(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v43

    invoke-static {v2}, Lai/blurrr/video/t;->D0(Lai/blurrr/video/t;)LA0/n;

    move-result-object v44

    invoke-static {v2}, Lai/blurrr/video/t;->Q(Lai/blurrr/video/t;)Lcom/google/common/reflect/M;

    move-result-object v45

    iget-object v0, v2, Lai/blurrr/video/t;->D:Lai/blurrr/video/s;

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v46

    invoke-static {v2}, Lai/blurrr/video/t;->A(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v47

    iget-object v0, v2, Lai/blurrr/video/t;->z:Lai/blurrr/video/s;

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v48

    invoke-static {v2}, Lai/blurrr/video/t;->c(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v49

    invoke-static {v2}, Lai/blurrr/video/t;->y(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v50

    iget-object v0, v2, Lai/blurrr/video/t;->a:Landroidx/lifecycle/SavedStateHandle;

    move-object/from16 v51, v0

    move-object/from16 v40, v1

    move-object/from16 v42, v3

    invoke-direct/range {v4 .. v51}, Lai/blurrr/video/editor/EditorViewModel;-><init>(Lai/blurrr/video/editor/trackpanel2/viewmodel/TrackPanelViewModel;Lus/pinguo/blurrr/repository/effect/EffectRepository;Ldagger/Lazy;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lm6/i;LP0/b;Ldagger/Lazy;Lus/blurrr/video/mediaexplorer/MediaExplorer;LT5/m;Ldagger/Lazy;Ldagger/Lazy;Lai/blurrr/video/editor/S1;LL9/i;LU1/h;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;LL1/b;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;LP0/q;Lu1/f;Lcom/google/common/reflect/M;LS0/e;Ldagger/Lazy;Ldagger/Lazy;LV/d;Lc1/A;LJ6/b;Lh2/a;Le1/n;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Ldagger/Lazy;Le7/a;Ldagger/Lazy;LA0/n;Lcom/google/common/reflect/M;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lai/blurrr/video/s;Ldagger/Lazy;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v4

    :pswitch_45
    new-instance v0, Lai/blurrr/video/login/usecase/A;

    new-instance v1, Lwa/a;

    const/4 v3, 0x2

    invoke-direct {v1, v3}, Lwa/a;-><init>(I)V

    new-instance v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v4, 0x17

    invoke-direct {v3, v4}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    iget-object v2, v2, Lai/blurrr/video/t;->D:Lai/blurrr/video/s;

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/login/usecase/k;

    invoke-direct {v0, v1, v3, v2}, Lai/blurrr/video/login/usecase/A;-><init>(Lwa/a;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lai/blurrr/video/login/usecase/k;)V

    return-object v0

    :pswitch_46
    new-instance v0, Lai/blurrr/video/login/usecase/K;

    iget-object v1, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v1, v1, LA6/b;->n:Landroid/content/Context;

    new-instance v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v3, 0x18

    invoke-direct {v2, v3}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    new-instance v3, Lwa/a;

    const/4 v4, 0x2

    invoke-direct {v3, v4}, Lwa/a;-><init>(I)V

    invoke-direct {v0, v1, v2, v3}, Lai/blurrr/video/login/usecase/K;-><init>(Landroid/content/Context;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lwa/a;)V

    return-object v0

    :pswitch_47
    new-instance v5, Lai/blurrr/video/login/usecase/k;

    new-instance v6, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v0, 0x11

    invoke-direct {v6, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    new-instance v7, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v0, 0x13

    invoke-direct {v7, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    new-instance v8, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v0, 0x10

    invoke-direct {v8, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    new-instance v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v0, 0x14

    invoke-direct {v9, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    new-instance v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v0, 0x12

    invoke-direct {v10, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    invoke-direct/range {v5 .. v10}, Lai/blurrr/video/login/usecase/k;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;)V

    return-object v5

    :pswitch_48
    invoke-static {}, Lai/blurrr/video/login/view/B;->a()Lai/blurrr/video/login/view/DefaultLoginViewModel;

    move-result-object v0

    invoke-static {v2, v0}, Lai/blurrr/video/t;->j0(Lai/blurrr/video/t;Lai/blurrr/video/login/view/DefaultLoginViewModel;)V

    return-object v0

    :pswitch_49
    new-instance v0, Le1/n;

    invoke-static {v1}, Lai/blurrr/video/p;->i(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v3

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-static {v2}, Lai/blurrr/video/t;->e0(Lai/blurrr/video/t;)Lp0/n;

    move-result-object v4

    iget-object v2, v2, Lai/blurrr/video/t;->i:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lh2/a;

    invoke-static {v1}, Lai/blurrr/video/p;->e(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/font/FontRepository;

    invoke-direct {v0, v3, v4, v2, v1}, Le1/n;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lp0/n;Lh2/a;Lus/pinguo/blurrr/repository/font/FontRepository;)V

    return-object v0

    :pswitch_4a
    new-instance v5, LX0/D;

    invoke-static {v2}, Lai/blurrr/video/t;->d0(Lai/blurrr/video/t;)LX0/s;

    move-result-object v6

    new-instance v7, LX0/w;

    invoke-virtual {v2}, Lai/blurrr/video/t;->b1()Lm2/e;

    move-result-object v0

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v1

    invoke-direct {v7, v0, v1}, LX0/w;-><init>(Lm2/e;Lca/s;)V

    new-instance v8, LV5/a;

    invoke-direct {v8}, LV5/a;-><init>()V

    invoke-static {v2}, Lai/blurrr/video/t;->I(Lai/blurrr/video/t;)LX0/h;

    move-result-object v9

    new-instance v10, LA0/f;

    iget-object v0, v2, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v0, v0, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v1, 0xc

    invoke-direct {v10, v0, v1}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v11, LV5/a;

    invoke-direct {v11}, LV5/a;-><init>()V

    invoke-static {v2}, Lai/blurrr/video/t;->Y(Lai/blurrr/video/t;)LX0/n;

    move-result-object v12

    invoke-static {v2}, Lai/blurrr/video/t;->J(Lai/blurrr/video/t;)LX0/j;

    move-result-object v13

    invoke-static {v2}, Lai/blurrr/video/t;->q0(Lai/blurrr/video/t;)LX0/y;

    move-result-object v14

    invoke-direct/range {v5 .. v14}, LX0/D;-><init>(LX0/s;LX0/w;LV5/a;LX0/h;LA0/f;LV5/a;LX0/n;LX0/j;LX0/y;)V

    return-object v5

    :pswitch_4b
    new-instance v0, LV/d;

    invoke-static {v1}, Lai/blurrr/video/p;->g(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v0, v1}, LV/d;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    return-object v0

    :pswitch_4c
    move-object v0, v2

    new-instance v2, LW/f;

    invoke-static {v0}, Lai/blurrr/video/t;->P(Lai/blurrr/video/t;)LW/h;

    move-result-object v3

    invoke-static {v0}, Lai/blurrr/video/t;->S(Lai/blurrr/video/t;)Lm6/i;

    move-result-object v4

    invoke-static {v0}, Lai/blurrr/video/t;->O(Lai/blurrr/video/t;)LV5/a;

    move-result-object v5

    invoke-static {v0}, Lai/blurrr/video/t;->b0(Lai/blurrr/video/t;)LP/a;

    move-result-object v6

    invoke-static {v0}, Lai/blurrr/video/t;->v0(Lai/blurrr/video/t;)LA0/f;

    move-result-object v7

    invoke-static {v0}, Lai/blurrr/video/t;->w0(Lai/blurrr/video/t;)LW/k;

    move-result-object v8

    invoke-static {v0}, Lai/blurrr/video/t;->a0(Lai/blurrr/video/t;)LV5/j;

    move-result-object v9

    invoke-static {v0}, Lai/blurrr/video/t;->X(Lai/blurrr/video/t;)Ld3/a;

    move-result-object v10

    invoke-direct/range {v2 .. v10}, LW/f;-><init>(LW/h;Lm6/i;LV5/a;LP/a;LA0/f;LW/k;LV5/j;Ld3/a;)V

    return-object v2

    :pswitch_4d
    move-object v0, v2

    new-instance v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v3, LV5/j;

    new-instance v4, LA0/e;

    iget-object v5, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v5, v5, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v6, 0xd

    invoke-direct {v4, v5, v6}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    const/16 v5, 0xe

    invoke-direct {v3, v4, v5}, LV5/j;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    iget-object v5, v0, Lai/blurrr/video/t;->j:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP0/q;

    invoke-direct {v4, v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/C;-><init>(LP0/q;)V

    iget-object v0, v0, Lai/blurrr/video/t;->i:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/a;

    invoke-direct {v2, v1, v3, v4, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/j;Lai/blurrr/video/editor/trackpanel/panel/usecase/C;Lh2/a;)V

    return-object v2

    :pswitch_4e
    move-object v0, v2

    new-instance v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v3, LV5/j;

    new-instance v4, LA0/e;

    iget-object v5, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v5, v5, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v6, 0xd

    invoke-direct {v4, v5, v6}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    const/16 v5, 0xe

    invoke-direct {v3, v4, v5}, LV5/j;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/C;

    iget-object v5, v0, Lai/blurrr/video/t;->j:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LP0/q;

    invoke-direct {v4, v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/C;-><init>(LP0/q;)V

    iget-object v0, v0, Lai/blurrr/video/t;->i:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/a;

    invoke-direct {v2, v1, v3, v4, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/j;Lai/blurrr/video/editor/trackpanel/panel/usecase/C;Lh2/a;)V

    return-object v2

    :pswitch_4f
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/n0;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/n0;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_50
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_51
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/h;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/h;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_52
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/h0;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/h0;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_53
    move-object v0, v2

    new-instance v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lai/blurrr/video/t;->Q0()Lai/blurrr/video/editor/trackpanel/panel/usecase/t;

    move-result-object v3

    invoke-static {v0}, Lai/blurrr/video/t;->R(Lai/blurrr/video/t;)Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    move-result-object v4

    invoke-static {v0}, Lai/blurrr/video/t;->k0(Lai/blurrr/video/t;)Lm6/i;

    move-result-object v0

    invoke-direct {v2, v1, v3, v4, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/trackpanel/panel/usecase/t;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lm6/i;)V

    return-object v2

    :pswitch_54
    new-instance v0, LI/e;

    invoke-direct {v0}, LI/e;-><init>()V

    return-object v0

    :pswitch_55
    new-instance v0, Lc1/f;

    invoke-direct {v0}, Lc1/f;-><init>()V

    return-object v0

    :pswitch_56
    move-object v0, v2

    new-instance v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/z;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-static {v0}, Lai/blurrr/video/t;->W(Lai/blurrr/video/t;)Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    move-result-object v3

    invoke-static {v0}, Lai/blurrr/video/t;->V(Lai/blurrr/video/t;)Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    move-result-object v4

    invoke-static {v0}, Lai/blurrr/video/t;->k0(Lai/blurrr/video/t;)Lm6/i;

    move-result-object v0

    invoke-direct {v2, v1, v3, v4, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/z;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lm6/i;)V

    return-object v2

    :pswitch_57
    new-instance v0, Lai/blurrr/video/editor/trackpanel/panel/usecase/S;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v2, LV5/a;

    invoke-direct {v2}, LV5/a;-><init>()V

    invoke-direct {v0, v1, v2}, Lai/blurrr/video/editor/trackpanel/panel/usecase/S;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LV5/a;)V

    return-object v0

    :pswitch_58
    new-instance v0, LP0/q;

    new-instance v2, LOa/b;

    const/4 v3, 0x1

    invoke-direct {v2, v3}, LOa/b;-><init>(I)V

    invoke-static {v1}, Lai/blurrr/video/p;->n(Lai/blurrr/video/p;)LX3/a;

    move-result-object v1

    invoke-direct {v0, v2, v1}, LP0/q;-><init>(LOa/b;LX3/a;)V

    return-object v0

    :pswitch_59
    move-object v0, v2

    new-instance v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    invoke-static {v1}, Lai/blurrr/video/p;->h(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v3, v0, Lai/blurrr/video/t;->j:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LP0/q;

    iget-object v0, v0, Lai/blurrr/video/t;->i:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh2/a;

    invoke-direct {v2, v1, v3, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LP0/q;Lh2/a;)V

    return-object v2

    :pswitch_5a
    move-object v0, v2

    new-instance v4, Lx0/n;

    invoke-static {v0}, Lai/blurrr/video/t;->H(Lai/blurrr/video/t;)LW/k;

    move-result-object v5

    iget-object v1, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    invoke-static {v0}, Lai/blurrr/video/t;->G(Lai/blurrr/video/t;)LA0/e;

    move-result-object v6

    invoke-static {v0}, Lai/blurrr/video/t;->v(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v7, v2

    check-cast v7, Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;

    invoke-static {v0}, Lai/blurrr/video/t;->s0(Lai/blurrr/video/t;)LA0/f;

    move-result-object v8

    invoke-static {v0}, Lai/blurrr/video/t;->t(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v9, v2

    check-cast v9, Lai/blurrr/video/editor/trackpanel/panel/usecase/S;

    invoke-static {v0}, Lai/blurrr/video/t;->r0(Lai/blurrr/video/t;)LW/h;

    move-result-object v10

    invoke-static {v0}, Lai/blurrr/video/t;->q(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v11, v2

    check-cast v11, Lai/blurrr/video/editor/trackpanel/panel/usecase/z;

    invoke-static {v0}, Lai/blurrr/video/t;->n(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v12, v2

    check-cast v12, Lai/blurrr/video/editor/trackpanel/panel/usecase/v;

    invoke-static {v0}, Lai/blurrr/video/t;->p0(Lai/blurrr/video/t;)LA0/f;

    move-result-object v13

    invoke-static {v0}, Lai/blurrr/video/t;->B(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v14, v2

    check-cast v14, Lai/blurrr/video/editor/trackpanel/panel/usecase/h0;

    invoke-static {v0}, Lai/blurrr/video/t;->j(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v2

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v15, v2

    check-cast v15, Lai/blurrr/video/editor/trackpanel/panel/usecase/h;

    new-instance v2, LW/k;

    iget-object v3, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 p0, v4

    iget-object v4, v0, Lai/blurrr/video/t;->i:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh2/a;

    move-object/from16 v16, v5

    const/4 v5, 0x4

    invoke-direct {v2, v3, v4, v5}, LW/k;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lh2/a;I)V

    invoke-virtual {v0}, Lai/blurrr/video/t;->M0()LW/k;

    move-result-object v17

    new-instance v3, LA0/f;

    iget-object v4, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v5, 0x11

    invoke-direct {v3, v4, v5}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v4, LA0/f;

    iget-object v5, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v18, v2

    const/16 v2, 0x14

    invoke-direct {v4, v5, v2}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v2, LA0/e;

    iget-object v5, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v19, v3

    new-instance v3, Lp0/t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v2, v5, v3}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lp0/t;)V

    invoke-static {v0}, Lai/blurrr/video/t;->E0(Lai/blurrr/video/t;)LA0/f;

    move-result-object v21

    invoke-virtual {v0}, Lai/blurrr/video/t;->L0()LA0/n;

    move-result-object v22

    new-instance v3, Lcom/google/common/reflect/M;

    iget-object v5, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v20, v2

    invoke-virtual {v0}, Lai/blurrr/video/t;->X0()LA0/h;

    move-result-object v2

    move-object/from16 v23, v4

    new-instance v4, Lorg/apache/tika/fork/j;

    move-object/from16 v24, v6

    const/4 v6, 0x2

    invoke-direct {v4, v6}, Lorg/apache/tika/fork/j;-><init>(I)V

    invoke-direct {v3, v5, v2, v4}, Lcom/google/common/reflect/M;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/h;Lorg/apache/tika/fork/j;)V

    iget-object v2, v0, Lai/blurrr/video/t;->s:Lai/blurrr/video/s;

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;

    invoke-static {v0}, Lai/blurrr/video/t;->D(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v4

    invoke-virtual {v4}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v25, v4

    check-cast v25, Lai/blurrr/video/editor/trackpanel/panel/usecase/n0;

    invoke-static {v0}, Lai/blurrr/video/t;->G0(Lai/blurrr/video/t;)LA0/e;

    move-result-object v26

    new-instance v4, LA0/e;

    iget-object v5, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/4 v6, 0x3

    invoke-direct {v4, v5, v6}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    invoke-static {v0}, Lai/blurrr/video/t;->F0(Lai/blurrr/video/t;)LA0/f;

    move-result-object v28

    invoke-static {v0}, Lai/blurrr/video/t;->H0(Lai/blurrr/video/t;)LA0/f;

    move-result-object v29

    new-instance v5, LW/h;

    iget-object v6, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v27, v2

    invoke-virtual {v0}, Lai/blurrr/video/t;->h1()LA0/f;

    move-result-object v2

    invoke-direct {v5, v6, v2}, LW/h;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/f;)V

    new-instance v2, LF6/f;

    iget-object v6, v1, Lai/blurrr/video/p;->X:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    move-object/from16 v30, v3

    iget-object v3, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    move-object/from16 v31, v4

    new-instance v4, Lcom/google/firebase/crashlytics/internal/common/k;

    move-object/from16 v32, v5

    new-instance v5, Lcom/google/common/reflect/g;

    move-object/from16 v33, v7

    iget-object v7, v1, Lai/blurrr/video/p;->X:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/pinguo/blurrr/repository/shape/ShapeRepository;

    invoke-direct {v5, v7}, Lcom/google/common/reflect/g;-><init>(Lus/pinguo/blurrr/repository/shape/ShapeRepository;)V

    iget-object v7, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-direct {v4, v5, v7}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Lcom/google/common/reflect/g;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V

    invoke-direct {v2, v6, v3, v4}, LF6/f;-><init>(Lus/pinguo/blurrr/repository/shape/ShapeRepository;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lcom/google/firebase/crashlytics/internal/common/k;)V

    new-instance v3, LA0/e;

    iget-object v4, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v5, 0xe

    invoke-direct {v3, v4, v5}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    invoke-static {v0}, Lai/blurrr/video/t;->f(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v4

    invoke-virtual {v4}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lai/blurrr/video/editor/trackpanel/panel/usecase/c;

    invoke-static {v0}, Lai/blurrr/video/t;->C(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v5

    invoke-virtual {v5}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v34, v5

    check-cast v34, Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;

    iget-object v5, v0, Lai/blurrr/video/t;->x:Lai/blurrr/video/s;

    invoke-virtual {v5}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v5

    move-object/from16 v35, v5

    check-cast v35, LW/f;

    invoke-static {v0}, Lai/blurrr/video/t;->I0(Lai/blurrr/video/t;)LA0/e;

    move-result-object v36

    new-instance v5, LA0/f;

    iget-object v1, v1, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/4 v6, 0x5

    invoke-direct {v5, v1, v6}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    invoke-static {v0}, Lai/blurrr/video/t;->N(Lai/blurrr/video/t;)LP/a;

    move-result-object v38

    invoke-static {v0}, Lai/blurrr/video/t;->l0(Lai/blurrr/video/t;)LJ6/b;

    move-result-object v39

    invoke-static {v0}, Lai/blurrr/video/t;->i0(Lai/blurrr/video/t;)LA0/f;

    move-result-object v40

    invoke-static {v0}, Lai/blurrr/video/t;->g0(Lai/blurrr/video/t;)Lm6/i;

    move-result-object v41

    iget-object v1, v0, Lai/blurrr/video/t;->z:Lai/blurrr/video/s;

    invoke-virtual {v1}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v42, v1

    check-cast v42, LX0/D;

    invoke-static {v0}, Lai/blurrr/video/t;->f0(Lai/blurrr/video/t;)LA0/e;

    move-result-object v43

    move-object/from16 v37, v5

    move-object/from16 v5, v16

    move-object/from16 v16, v18

    move-object/from16 v18, v19

    move-object/from16 v19, v23

    move-object/from16 v6, v24

    move-object/from16 v24, v27

    move-object/from16 v23, v30

    move-object/from16 v27, v31

    move-object/from16 v30, v32

    move-object/from16 v7, v33

    move-object/from16 v31, v2

    move-object/from16 v32, v3

    move-object/from16 v33, v4

    move-object/from16 v4, p0

    invoke-direct/range {v4 .. v43}, Lx0/n;-><init>(LW/k;LA0/e;Lai/blurrr/video/editor/trackpanel/panel/usecase/a0;LA0/f;Lai/blurrr/video/editor/trackpanel/panel/usecase/S;LW/h;Lai/blurrr/video/editor/trackpanel/panel/usecase/z;Lai/blurrr/video/editor/trackpanel/panel/usecase/v;LA0/f;Lai/blurrr/video/editor/trackpanel/panel/usecase/h0;Lai/blurrr/video/editor/trackpanel/panel/usecase/h;LW/k;LW/k;LA0/f;LA0/f;LA0/e;LA0/f;LA0/n;Lcom/google/common/reflect/M;Lai/blurrr/video/editor/trackpanel/panel/usecase/m0;Lai/blurrr/video/editor/trackpanel/panel/usecase/n0;LA0/e;LA0/e;LA0/f;LA0/f;LW/h;LF6/f;LA0/e;Lai/blurrr/video/editor/trackpanel/panel/usecase/c;Lai/blurrr/video/editor/trackpanel/panel/usecase/j0;LW/f;LA0/e;LA0/f;LP/a;LJ6/b;LA0/f;Lm6/i;LX0/D;LA0/e;)V

    return-object v4

    :pswitch_5b
    move-object v0, v2

    new-instance v1, Lx0/h;

    invoke-static {v0}, Lai/blurrr/video/t;->s(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v0

    invoke-direct {v1, v0}, Lx0/h;-><init>(Ldagger/Lazy;)V

    return-object v1

    :pswitch_5c
    new-instance v0, Lh2/a;

    new-instance v1, Le7/a;

    const/16 v2, 0x9

    invoke-direct {v1, v2}, Le7/a;-><init>(I)V

    invoke-direct {v0, v1}, Lh2/a;-><init>(Le7/a;)V

    return-object v0

    :pswitch_5d
    move-object v0, v2

    new-instance v3, Lai/blurrr/video/editor/cutout/CutoutViewModel;

    new-instance v4, LP0/b;

    invoke-direct {v4}, LP0/b;-><init>()V

    iget-object v5, v0, Lai/blurrr/video/t;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-static {v1}, Lai/blurrr/video/p;->g(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-static {v0}, Lai/blurrr/video/t;->l0(Lai/blurrr/video/t;)LJ6/b;

    move-result-object v7

    invoke-static {v0}, Lai/blurrr/video/t;->r(Lai/blurrr/video/t;)Lai/blurrr/video/s;

    move-result-object v0

    invoke-virtual {v0}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lx0/h;

    invoke-direct/range {v3 .. v8}, Lai/blurrr/video/editor/cutout/CutoutViewModel;-><init>(LP0/b;Landroidx/lifecycle/SavedStateHandle;Lus/blurrr/video/mediaexplorer/MediaExplorer;LJ6/b;Lx0/h;)V

    return-object v3

    :pswitch_5e
    new-instance v0, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;

    invoke-direct {v0}, Lai/blurrr/video/editor/speed/CurveSpeedViewModel;-><init>()V

    return-object v0

    :pswitch_5f
    new-instance v0, Lai/blurrr/video/home/CloudProjectsViewModel;

    iget-object v2, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v2, v2, LA6/b;->n:Landroid/content/Context;

    new-instance v3, Lwa/a;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Lwa/a;-><init>(I)V

    invoke-static {v1}, Lai/blurrr/video/p;->c(Lai/blurrr/video/p;)Ldagger/internal/Provider;

    move-result-object v1

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    invoke-direct {v0, v2, v3, v1}, Lai/blurrr/video/home/CloudProjectsViewModel;-><init>(Landroid/content/Context;Lwa/a;Lus/pinguo/blurrr/repository/CloudProjectRepository;)V

    return-object v0

    :pswitch_60
    move-object v0, v2

    new-instance v1, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;

    invoke-static {v0}, Lai/blurrr/video/t;->x0(Lai/blurrr/video/t;)Lf3/b;

    move-result-object v0

    invoke-direct {v1, v0}, Lai/blurrr/video/qrscan/viewmodel/CameraViewModel;-><init>(Lf3/b;)V

    return-object v1

    :pswitch_61
    new-instance v0, Lai/blurrr/video/editor/BasePlayerViewModel;

    new-instance v1, LP0/b;

    invoke-direct {v1}, LP0/b;-><init>()V

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/BasePlayerViewModel;-><init>(LP0/b;)V

    return-object v0

    :pswitch_62
    move-object v0, v2

    new-instance v1, Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;

    invoke-static {v0}, Lai/blurrr/video/t;->y0(Lai/blurrr/video/t;)Lf3/a;

    move-result-object v2

    invoke-static {v0}, Lai/blurrr/video/t;->z0(Lai/blurrr/video/t;)Lf3/b;

    move-result-object v0

    invoke-direct {v1, v2, v0}, Lai/blurrr/video/qrscan/viewmodel/AlbumViewModel;-><init>(Lf3/a;Lf3/b;)V

    return-object v1

    :pswitch_63
    move-object v0, v2

    new-instance v3, Lai/blurrr/video/album/AlbumViewModel;

    new-instance v4, Lq/k;

    iget-object v1, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v1, v1, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v1, v1, LA6/b;->n:Landroid/content/Context;

    new-instance v2, Lq/a;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-direct {v4, v1, v2}, Lq/k;-><init>(Landroid/content/Context;Lq/a;)V

    invoke-static {v0}, Lai/blurrr/video/t;->o0(Lai/blurrr/video/t;)Lq/f0;

    move-result-object v5

    new-instance v6, Lorg/apache/tika/config/b;

    iget-object v1, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v1, v1, Lai/blurrr/video/p;->a:LA6/b;

    const/16 v1, 0xc

    invoke-direct {v6, v1}, Lorg/apache/tika/config/b;-><init>(I)V

    invoke-static {v0}, Lai/blurrr/video/t;->n0(Lai/blurrr/video/t;)Lm2/e;

    move-result-object v7

    invoke-static {v0}, Lai/blurrr/video/t;->m0(Lai/blurrr/video/t;)Lcom/google/firebase/crashlytics/internal/common/k;

    move-result-object v8

    invoke-direct/range {v3 .. v8}, Lai/blurrr/video/album/AlbumViewModel;-><init>(Lq/k;Lq/f0;Lorg/apache/tika/config/b;Lm2/e;Lcom/google/firebase/crashlytics/internal/common/k;)V

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_63
        :pswitch_62
        :pswitch_61
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_55
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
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
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
.end method

.method public final get()Ljava/lang/Object;
    .locals 32

    move-object/from16 v0, p0

    iget v1, v0, Lai/blurrr/video/s;->c:I

    div-int/lit8 v2, v1, 0x64

    if-eqz v2, :cond_1

    const/4 v3, 0x1

    if-ne v2, v3, :cond_0

    iget-object v2, v0, Lai/blurrr/video/s;->a:Lai/blurrr/video/p;

    iget-object v0, v0, Lai/blurrr/video/s;->b:Lai/blurrr/video/t;

    packed-switch v1, :pswitch_data_0

    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :pswitch_0
    new-instance v1, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;

    iget-object v0, v0, Lai/blurrr/video/t;->a:Landroidx/lifecycle/SavedStateHandle;

    iget-object v2, v2, Lai/blurrr/video/p;->B0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LC3/c;

    new-instance v3, Lwa/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lwa/a;-><init>(Z)V

    new-instance v4, Lorg/apache/tika/fork/j;

    const/16 v5, 0x9

    invoke-direct {v4, v5}, Lorg/apache/tika/fork/j;-><init>(I)V

    invoke-direct {v1, v0, v2, v3, v4}, Lai/blurrr/video/vip/purchase/VipPurchaseViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;LC3/c;Lwa/a;Lorg/apache/tika/fork/j;)V

    return-object v1

    :pswitch_1
    new-instance v1, Lai/blurrr/video/login/view/UserBindingViewModel;

    invoke-direct {v1}, Lai/blurrr/video/login/view/UserBindingViewModel;-><init>()V

    invoke-virtual {v0}, Lai/blurrr/video/t;->J0()LE5/k;

    move-result-object v0

    iput-object v0, v1, Lai/blurrr/video/login/view/BaseLoginViewModel;->a:LE5/k;

    return-object v1

    :pswitch_2
    new-instance v1, Lai/blurrr/video/login/ThirdAuthLoginViewModel;

    invoke-direct {v1}, Lai/blurrr/video/login/ThirdAuthLoginViewModel;-><init>()V

    invoke-virtual {v0}, Lai/blurrr/video/t;->J0()LE5/k;

    move-result-object v0

    iput-object v0, v1, Lai/blurrr/video/login/view/BaseThirdAuthLoginViewModel;->a:LE5/k;

    return-object v1

    :pswitch_3
    new-instance v1, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;

    new-instance v2, LX0/w;

    invoke-virtual {v0}, Lai/blurrr/video/t;->b1()Lm2/e;

    move-result-object v0

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v3

    invoke-direct {v2, v0, v3}, LX0/w;-><init>(Lm2/e;Lca/s;)V

    invoke-direct {v1, v2}, Lai/blurrr/video/template/dialog/detail/TemplateDetailViewModel;-><init>(LX0/w;)V

    return-object v1

    :pswitch_4
    new-instance v4, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;

    iget-object v1, v2, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance v6, Li/b;

    iget-object v1, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v0, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v1, v1, Lai/blurrr/video/p;->d:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh/b;

    invoke-direct {v6, v1}, Li/b;-><init>(Lh/b;)V

    new-instance v7, Lf0/g;

    iget-object v1, v0, Lai/blurrr/video/p;->d:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh/b;

    const/4 v3, 0x1

    invoke-direct {v7, v1, v3}, Lf0/g;-><init>(Lh/b;I)V

    new-instance v8, Lf0/g;

    iget-object v0, v0, Lai/blurrr/video/p;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/b;

    const/4 v1, 0x2

    invoke-direct {v8, v0, v1}, Lf0/g;-><init>(Lh/b;I)V

    iget-object v0, v2, Lai/blurrr/video/p;->j:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/editor/superresolution/SuperResolutionVideoViewModel;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Li/b;Lf0/g;Lf0/g;Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;)V

    return-object v4

    :pswitch_5
    new-instance v1, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;

    new-instance v2, Lf0/g;

    iget-object v3, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v3, v3, Lai/blurrr/video/p;->d:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh/b;

    const/4 v4, 0x1

    invoke-direct {v2, v3, v4}, Lf0/g;-><init>(Lh/b;I)V

    new-instance v3, Lf0/g;

    iget-object v0, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v0, v0, Lai/blurrr/video/p;->d:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lh/b;

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lf0/g;-><init>(Lh/b;I)V

    invoke-direct {v1, v2, v3}, Lai/blurrr/video/editor/superresolution/SuperResolutionPicViewModel;-><init>(Lf0/g;Lf0/g;)V

    return-object v1

    :pswitch_6
    new-instance v1, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;

    iget-object v3, v2, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v3, v3, LA6/b;->n:Landroid/content/Context;

    new-instance v4, Lf3/a;

    iget-object v5, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v5, v5, Lai/blurrr/video/p;->D:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lai/blurrr/tools/QrCodeTools;

    const/4 v6, 0x0

    invoke-direct {v4, v5, v6}, Lf3/a;-><init>(Lai/blurrr/tools/QrCodeTools;I)V

    iget-object v2, v2, Lai/blurrr/video/p;->A0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lk3/b;

    iget-object v0, v0, Lai/blurrr/video/t;->a:Landroidx/lifecycle/SavedStateHandle;

    invoke-direct {v1, v3, v4, v2, v0}, Lai/blurrr/video/shareresults/ShareProjectResultViewModel;-><init>(Landroid/content/Context;Lf3/a;Lk3/b;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v1

    :pswitch_7
    new-instance v1, Lai/blurrr/video/settings/SettingViewModel;

    invoke-virtual {v0}, Lai/blurrr/video/t;->J0()LE5/k;

    move-result-object v0

    iget-object v2, v2, Lai/blurrr/video/p;->z0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Li3/c;

    invoke-direct {v1, v0, v2}, Lai/blurrr/video/settings/SettingViewModel;-><init>(LE5/k;Li3/c;)V

    return-object v1

    :pswitch_8
    new-instance v3, Lai/blurrr/video/album/ResourceReplaceViewModel;

    iget-object v1, v0, Lai/blurrr/video/t;->j:Ldagger/internal/Provider;

    iget-object v4, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP0/q;

    iget-object v5, v2, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iget-object v6, v2, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    new-instance v7, Lcom/google/android/gms/internal/ads/mg;

    iget-object v8, v4, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v8, v8, LA6/b;->n:Landroid/content/Context;

    iget-object v9, v4, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iget-object v10, v4, Lai/blurrr/video/p;->w0:Ldagger/internal/Provider;

    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus/blurrr/video/builtin/BuiltinResourceManager;

    new-instance v11, Lq/u;

    invoke-virtual {v0}, Lai/blurrr/video/t;->U0()Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    move-result-object v12

    invoke-virtual {v0}, Lai/blurrr/video/t;->a1()Lq/f0;

    move-result-object v13

    new-instance v14, Lai/blurrr/video/vip/dialog/a;

    const/4 v15, 0x5

    invoke-direct {v14, v15}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-direct {v11, v12, v13, v14}, Lq/u;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/J;Lq/f0;Lai/blurrr/video/vip/dialog/a;)V

    new-instance v16, Lq/S;

    invoke-virtual {v0}, Lai/blurrr/video/t;->U0()Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    move-result-object v17

    invoke-virtual {v0}, Lai/blurrr/video/t;->a1()Lq/f0;

    move-result-object v18

    iget-object v12, v4, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v19, v12

    check-cast v19, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    new-instance v20, LV5/a;

    invoke-direct/range {v20 .. v20}, Ljava/lang/Object;-><init>()V

    iget-object v12, v0, Lai/blurrr/video/t;->H:Ldagger/internal/Provider;

    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v21, v12

    check-cast v21, Lai/blurrr/video/editor/audio/usecase/e;

    invoke-direct/range {v16 .. v21}, Lq/S;-><init>(Lai/blurrr/video/editor/trackpanel/panel/usecase/J;Lq/f0;Lus/pinguo/blurrr/repository/CloudProjectRepository;LV5/a;Lai/blurrr/video/editor/audio/usecase/e;)V

    new-instance v17, Lq/i0;

    iget-object v12, v4, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v18, v12

    check-cast v18, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    new-instance v19, Lq/P;

    iget-object v12, v4, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    move-object/from16 v20, v12

    check-cast v20, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    new-instance v12, Lf0/b;

    iget-object v13, v4, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v13, v13, LA6/b;->n:Landroid/content/Context;

    iget-object v14, v4, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    invoke-direct {v12, v13, v14}, Lf0/b;-><init>(Landroid/content/Context;Lus/pinguo/blurrr/repository/CloudProjectRepository;)V

    iget-object v14, v4, Lai/blurrr/video/p;->c0:Ldagger/internal/Provider;

    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v22, v14

    check-cast v22, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    iget-object v14, v4, Lai/blurrr/video/p;->b0:Ldagger/internal/Provider;

    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v23, v14

    check-cast v23, Lus/pinguo/blurrr/repository/ParticleRepository;

    invoke-virtual {v0}, Lai/blurrr/video/t;->a1()Lq/f0;

    move-result-object v24

    iget-object v14, v4, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 v25, v14

    check-cast v25, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    move-object/from16 v21, v12

    invoke-direct/range {v19 .. v25}, Lq/P;-><init>(Lus/pinguo/blurrr/repository/CloudProjectRepository;Lf0/b;Lus/pinguo/blurrr/repository/BuiltinResourceRepository;Lus/pinguo/blurrr/repository/ParticleRepository;Lq/f0;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    new-instance v12, Lm2/e;

    iget-object v14, v4, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    new-instance v15, Lcom/google/firebase/crashlytics/internal/common/k;

    move-object/from16 p0, v1

    iget-object v1, v4, Lai/blurrr/video/p;->j:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    move-object/from16 v28, v3

    iget-object v3, v4, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    invoke-direct {v15, v13, v1, v3}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Landroid/content/Context;Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;Lus/pinguo/blurrr/repository/CloudProjectRepository;)V

    iget-object v1, v4, Lai/blurrr/video/p;->c0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    iget-object v3, v4, Lai/blurrr/video/p;->b0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/ParticleRepository;

    move-object/from16 v29, v5

    const-string v5, "cloudProjectRepository"

    invoke-static {v14, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "builtinResourceRepository"

    invoke-static {v1, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "particleRepository"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v14, v12, Lm2/e;->n:Ljava/lang/Object;

    iput-object v15, v12, Lm2/e;->t:Ljava/lang/Object;

    iput-object v1, v12, Lm2/e;->u:Ljava/lang/Object;

    iput-object v3, v12, Lm2/e;->v:Ljava/lang/Object;

    invoke-virtual {v0}, Lai/blurrr/video/t;->a1()Lq/f0;

    move-result-object v21

    iget-object v1, v4, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v22, v1

    check-cast v22, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    move-object/from16 v20, v12

    invoke-direct/range {v17 .. v22}, Lq/i0;-><init>(Lus/pinguo/blurrr/repository/CloudProjectRepository;Lq/P;Lm2/e;Lq/f0;Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    iget-object v1, v0, Lai/blurrr/video/t;->c1:Lai/blurrr/video/s;

    invoke-virtual {v1}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v14, v1

    check-cast v14, LK0/o;

    new-instance v15, LF6/f;

    iget-object v1, v4, Lai/blurrr/video/p;->S:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/font/FontRepository;

    iget-object v3, v4, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    iget-object v5, v4, Lai/blurrr/video/p;->q0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/blurrr/video/fontexplorer/FontExplorer;

    invoke-direct {v15, v1, v3, v5}, LF6/f;-><init>(Lus/pinguo/blurrr/repository/font/FontRepository;Lus/pinguo/blurrr/repository/CloudProjectRepository;Lus/blurrr/video/fontexplorer/FontExplorer;)V

    new-instance v1, Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v3, v4, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    new-instance v5, LA0/b;

    iget-object v12, v4, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    move-object/from16 v30, v6

    new-instance v6, Lorg/apache/tika/config/b;

    move-object/from16 v18, v7

    const/4 v7, 0x5

    invoke-direct {v6, v7}, Lorg/apache/tika/config/b;-><init>(I)V

    new-instance v6, Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v7, v4, Lai/blurrr/video/p;->L:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/pinguo/blurrr/repository/LutFilterRepository;

    move-object/from16 v19, v8

    iget-object v8, v4, Lai/blurrr/video/p;->J:Ldagger/internal/Provider;

    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;

    invoke-direct {v6, v7, v8}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Lus/pinguo/blurrr/repository/LutFilterRepository;Lcom/camera360/blurrr/datasource/local/resource/effect/LocalEffectDatasource;)V

    iget-object v7, v4, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    const-string v8, "cloudProjectRepository"

    invoke-static {v12, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "effectRepository"

    invoke-static {v7, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v12, v5, LA0/b;->d:Ljava/lang/Object;

    iput-object v6, v5, LA0/b;->a:Ljava/lang/Object;

    iput-object v7, v5, LA0/b;->e:Ljava/lang/Object;

    iput-object v13, v5, LA0/b;->b:Ljava/lang/Object;

    new-instance v6, Lcom/squareup/moshi/w;

    invoke-direct {v6}, Lcom/squareup/moshi/w;-><init>()V

    new-instance v7, Lcom/squareup/moshi/z;

    invoke-direct {v7, v6}, Lcom/squareup/moshi/z;-><init>(Lcom/squareup/moshi/w;)V

    iput-object v7, v5, LA0/b;->c:Ljava/lang/Object;

    invoke-direct {v1, v3, v5}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;LA0/b;)V

    new-instance v3, Lm6/i;

    iget-object v5, v4, Lai/blurrr/video/p;->p0:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    iget-object v6, v0, Lai/blurrr/video/t;->W0:Lai/blurrr/video/s;

    invoke-virtual {v6}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LK0/r;

    invoke-virtual {v0}, Lai/blurrr/video/t;->U0()Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    move-result-object v7

    const-string v8, "dynamicMaterialRepository"

    invoke-static {v5, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v8, "preprocessDynamicMaterial"

    invoke-static {v6, v8}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v5, v3, Lm6/i;->n:Ljava/lang/Object;

    iput-object v6, v3, Lm6/i;->t:Ljava/lang/Object;

    iput-object v7, v3, Lm6/i;->u:Ljava/lang/Object;

    new-instance v5, LW/e;

    iget-object v6, v0, Lai/blurrr/video/t;->j:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LP0/q;

    iget-object v7, v4, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance v8, LV5/a;

    new-instance v12, Le7/a;

    move-object/from16 v20, v1

    const/4 v1, 0x0

    invoke-direct {v12, v1}, Le7/a;-><init>(Z)V

    invoke-direct {v8, v12}, LV5/a;-><init>(Ljava/lang/Object;)V

    new-instance v1, Ld3/a;

    iget-object v12, v0, Lai/blurrr/video/t;->w:Ldagger/internal/Provider;

    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LV/d;

    invoke-direct {v1, v12}, Ld3/a;-><init>(LV/d;)V

    invoke-direct {v5, v6, v7, v8, v1}, LW/e;-><init>(LP0/q;Lus/blurrr/video/mediaexplorer/MediaExplorer;LV5/a;Ld3/a;)V

    iget-object v1, v0, Lai/blurrr/video/t;->x:Lai/blurrr/video/s;

    invoke-virtual {v1}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LW/f;

    move-object/from16 v12, v16

    move-object/from16 v16, v20

    invoke-virtual {v0}, Lai/blurrr/video/t;->d1()LS0/e;

    move-result-object v20

    iget-object v6, v4, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v21, v6

    check-cast v21, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v6, v4, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v22, v6

    check-cast v22, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iget-object v6, v0, Lai/blurrr/video/t;->j:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    move-object/from16 v23, v6

    check-cast v23, LP0/q;

    new-instance v6, Lf0/b;

    iget-object v7, v4, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance v8, Le7/a;

    invoke-virtual {v0}, Lai/blurrr/video/t;->c1()Lf0/g;

    move-object/from16 v24, v1

    iget-object v1, v4, Lai/blurrr/video/p;->d:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh/b;

    move-object/from16 v25, v3

    const-string v3, "aiAbility"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x4

    invoke-direct {v8, v1}, Le7/a;-><init>(I)V

    invoke-direct {v6, v7, v8}, Lf0/b;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Le7/a;)V

    new-instance v1, Lcom/google/common/reflect/g;

    iget-object v7, v4, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance v8, Le7/a;

    move-object/from16 v26, v5

    const/4 v5, 0x5

    invoke-direct {v8, v5}, Le7/a;-><init>(I)V

    new-instance v5, Le7/a;

    invoke-virtual {v0}, Lai/blurrr/video/t;->c1()Lf0/g;

    iget-object v8, v4, Lai/blurrr/video/p;->d:Ldagger/internal/Provider;

    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lh/b;

    invoke-static {v8, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v3, 0x4

    invoke-direct {v5, v3}, Le7/a;-><init>(I)V

    const-string v3, "mediaExplorer"

    invoke-static {v7, v3}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    new-instance v3, Lq/j0;

    const/4 v5, 0x2

    invoke-direct {v3, v13, v5}, Lq/j0;-><init>(Landroid/content/Context;I)V

    new-instance v5, Lq/j0;

    const/4 v7, 0x1

    invoke-direct {v5, v13, v7}, Lq/j0;-><init>(Landroid/content/Context;I)V

    move-object/from16 v27, v5

    move-object/from16 v13, v17

    move-object/from16 v7, v18

    move-object/from16 v8, v19

    move-object/from16 v19, v24

    move-object/from16 v17, v25

    move-object/from16 v18, v26

    move-object/from16 v25, v1

    move-object/from16 v26, v3

    move-object/from16 v24, v6

    invoke-direct/range {v7 .. v27}, Lcom/google/android/gms/internal/ads/mg;-><init>(Landroid/content/Context;Lus/pinguo/blurrr/repository/CloudProjectRepository;Lus/blurrr/video/builtin/BuiltinResourceManager;Lq/u;Lq/S;Lq/i0;LK0/o;LF6/f;Lcom/google/firebase/crashlytics/internal/common/k;Lm6/i;LW/e;LW/f;LS0/e;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/pinguo/blurrr/repository/effect/EffectRepository;LP0/q;Lf0/b;Lcom/google/common/reflect/g;Lq/j0;Lq/j0;)V

    new-instance v8, Lorg/apache/tika/config/b;

    const/16 v1, 0xa

    invoke-direct {v8, v1}, Lorg/apache/tika/config/b;-><init>(I)V

    new-instance v9, Lorg/apache/tika/config/b;

    const/16 v1, 0xb

    invoke-direct {v9, v1}, Lorg/apache/tika/config/b;-><init>(I)V

    new-instance v10, Lorg/apache/tika/config/b;

    const/16 v1, 0xd

    invoke-direct {v10, v1}, Lorg/apache/tika/config/b;-><init>(I)V

    new-instance v11, Lorg/apache/tika/config/b;

    const/16 v1, 0xe

    invoke-direct {v11, v1}, Lorg/apache/tika/config/b;-><init>(I)V

    iget-object v1, v2, Lai/blurrr/video/p;->j:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v12, v1

    check-cast v12, Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;

    new-instance v13, Lq/r;

    invoke-direct {v13}, Lq/r;-><init>()V

    new-instance v14, Lq/k;

    iget-object v1, v4, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v1, v1, LA6/b;->n:Landroid/content/Context;

    new-instance v3, Lq/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v14, v1, v3}, Lq/k;-><init>(Landroid/content/Context;Lq/a;)V

    invoke-static {v0}, Lai/blurrr/video/t;->D0(Lai/blurrr/video/t;)LA0/n;

    move-result-object v15

    iget-object v1, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v16, v1

    check-cast v16, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v1, Lorg/apache/tika/config/b;

    iget-object v2, v4, Lai/blurrr/video/p;->a:LA6/b;

    const/16 v2, 0xc

    invoke-direct {v1, v2}, Lorg/apache/tika/config/b;-><init>(I)V

    iget-object v0, v0, Lai/blurrr/video/t;->a:Landroidx/lifecycle/SavedStateHandle;

    move-object/from16 v4, p0

    move-object/from16 v18, v0

    move-object/from16 v17, v1

    move-object/from16 v3, v28

    move-object/from16 v5, v29

    move-object/from16 v6, v30

    invoke-direct/range {v3 .. v18}, Lai/blurrr/video/album/ResourceReplaceViewModel;-><init>(LP0/q;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/pinguo/blurrr/repository/CloudProjectRepository;Lcom/google/android/gms/internal/ads/mg;Lorg/apache/tika/config/b;Lorg/apache/tika/config/b;Lorg/apache/tika/config/b;Lorg/apache/tika/config/b;Lai/blurrr/video/editor/trackpanel/videoframe/FrameRetrieverManager;Lq/r;Lq/k;LA0/n;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lorg/apache/tika/config/b;Landroidx/lifecycle/SavedStateHandle;)V

    return-object v3

    :pswitch_9
    new-instance v4, Lai/blurrr/video/album/ResourcePickerViewModel;

    iget-object v1, v2, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v1, v2, Lai/blurrr/video/p;->z:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lus/blurrr/video/preparation/MediaPreparation;

    iget-object v1, v2, Lai/blurrr/video/p;->q0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lus/blurrr/video/fontexplorer/FontExplorer;

    new-instance v8, Lq/h;

    iget-object v0, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v0, v0, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v0, v0, LA6/b;->n:Landroid/content/Context;

    invoke-direct {v8, v0}, Lq/h;-><init>(Landroid/content/Context;)V

    iget-object v0, v2, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v9, v0, LA6/b;->n:Landroid/content/Context;

    invoke-direct/range {v4 .. v9}, Lai/blurrr/video/album/ResourcePickerViewModel;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/blurrr/video/preparation/MediaPreparation;Lus/blurrr/video/fontexplorer/FontExplorer;Lq/h;Landroid/content/Context;)V

    return-object v4

    :pswitch_a
    new-instance v1, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;

    iget-object v2, v2, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance v3, Li/h;

    iget-object v4, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v4, v4, Lai/blurrr/video/p;->d:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lh/b;

    invoke-direct {v3, v4}, Li/h;-><init>(Lh/b;)V

    new-instance v4, Lf0/i;

    iget-object v5, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v5, v5, Lai/blurrr/video/p;->d:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh/b;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lf0/i;-><init>(Lh/b;I)V

    invoke-virtual {v0}, Lai/blurrr/video/t;->d1()LS0/e;

    move-result-object v0

    invoke-direct {v1, v2, v3, v4, v0}, Lai/blurrr/video/editor/rsmb/ReelSmartMotionViewModel;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;Li/h;Lf0/i;LS0/e;)V

    return-object v1

    :pswitch_b
    new-instance v1, Lai/blurrr/video/settings/redeem/RedeemViewModel;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, LW/h;

    new-instance v2, Lwa/a;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lwa/a;-><init>(Z)V

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v3

    invoke-direct {v0, v2, v3}, LW/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LW/h;

    new-instance v3, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/4 v4, 0x0

    const/16 v5, 0x10

    invoke-direct {v3, v4, v5}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(ZI)V

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v4

    invoke-direct {v2, v3, v4}, LW/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {v1, v0, v2}, Lai/blurrr/video/settings/redeem/RedeemViewModel;-><init>(LW/h;LW/h;)V

    return-object v1

    :pswitch_c
    new-instance v1, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;

    new-instance v3, Lorg/apache/tika/config/b;

    const/16 v4, 0x16

    invoke-direct {v3, v4}, Lorg/apache/tika/config/b;-><init>(I)V

    invoke-virtual {v0}, Lai/blurrr/video/t;->b1()Lm2/e;

    move-result-object v0

    iget-object v2, v2, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    invoke-direct {v1, v3, v0, v2}, Lai/blurrr/video/template/dialog/query/QueryTemplateViewModel;-><init>(Lorg/apache/tika/config/b;Lm2/e;Lus/pinguo/blurrr/repository/CloudProjectRepository;)V

    return-object v1

    :pswitch_d
    new-instance v1, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;

    iget-object v2, v2, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v2, v2, LA6/b;->n:Landroid/content/Context;

    invoke-static {v0}, Lai/blurrr/video/t;->u0(Lai/blurrr/video/t;)LA0/b;

    move-result-object v0

    new-instance v3, Lai/blurrr/video/vip/dialog/a;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lai/blurrr/video/vip/dialog/a;-><init>(I)V

    invoke-direct {v1, v2, v0, v3}, Lai/blurrr/video/vip/dialog/PurchaseDetainmentViewModel;-><init>(Landroid/content/Context;LA0/b;Lai/blurrr/video/vip/dialog/a;)V

    return-object v1

    :pswitch_e
    new-instance v1, Lai/blurrr/video/editor/preset/PresetPanelViewModel;

    iget-object v3, v2, Lai/blurrr/video/p;->l0:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/preset/PresetRepository;

    iget-object v2, v2, Lai/blurrr/video/p;->y0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX0/m;

    new-instance v4, LX0/w;

    invoke-virtual {v0}, Lai/blurrr/video/t;->b1()Lm2/e;

    move-result-object v0

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v5

    invoke-direct {v4, v0, v5}, LX0/w;-><init>(Lm2/e;Lca/s;)V

    invoke-direct {v1, v3, v2, v4}, Lai/blurrr/video/editor/preset/PresetPanelViewModel;-><init>(Lus/pinguo/blurrr/repository/preset/PresetRepository;LX0/m;LX0/w;)V

    return-object v1

    :pswitch_f
    new-instance v6, Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;

    iget-object v7, v0, Lai/blurrr/video/t;->a:Landroidx/lifecycle/SavedStateHandle;

    iget-object v1, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v2, v2, Lai/blurrr/video/p;->l0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    move-object v8, v2

    check-cast v8, Lus/pinguo/blurrr/repository/preset/PresetRepository;

    invoke-virtual {v0}, Lai/blurrr/video/t;->b1()Lm2/e;

    move-result-object v9

    new-instance v10, LX0/C;

    iget-object v0, v1, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-direct {v10, v0}, LX0/C;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V

    new-instance v11, LV5/j;

    iget-object v0, v1, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-direct {v11, v0}, LV5/j;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V

    invoke-direct/range {v6 .. v11}, Lai/blurrr/video/editor/preset/PresetPanelRemoteViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lus/pinguo/blurrr/repository/preset/PresetRepository;Lm2/e;LX0/C;LV5/j;)V

    return-object v6

    :pswitch_10
    new-instance v1, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;

    move-object v3, v1

    iget-object v1, v0, Lai/blurrr/video/t;->a:Landroidx/lifecycle/SavedStateHandle;

    iget-object v4, v0, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v2, v2, Lai/blurrr/video/p;->l0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/preset/PresetRepository;

    move-object/from16 v31, v3

    move-object v3, v0

    move-object/from16 v0, v31

    invoke-virtual {v3}, Lai/blurrr/video/t;->b1()Lm2/e;

    move-result-object v3

    new-instance v5, LX0/C;

    iget-object v6, v4, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-direct {v5, v6}, LX0/C;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V

    move-object v6, v5

    new-instance v5, LV5/j;

    iget-object v4, v4, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-direct {v5, v4}, LV5/j;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V

    move-object v4, v6

    invoke-direct/range {v0 .. v5}, Lai/blurrr/video/editor/preset/PresetPanelImportViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lus/pinguo/blurrr/repository/preset/PresetRepository;Lm2/e;LX0/C;LV5/j;)V

    return-object v0

    :pswitch_11
    move-object v3, v0

    new-instance v1, Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;

    iget-object v0, v3, Lai/blurrr/video/t;->a:Landroidx/lifecycle/SavedStateHandle;

    iget-object v4, v3, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v2, v2, Lai/blurrr/video/p;->l0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/preset/PresetRepository;

    invoke-virtual {v3}, Lai/blurrr/video/t;->b1()Lm2/e;

    move-result-object v3

    new-instance v5, LX0/C;

    iget-object v6, v4, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-direct {v5, v6}, LX0/C;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V

    new-instance v6, LV5/j;

    iget-object v4, v4, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-direct {v6, v4}, LV5/j;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V

    move-object v4, v3

    move-object v3, v2

    move-object v2, v0

    invoke-direct/range {v1 .. v6}, Lai/blurrr/video/editor/preset/PresetPanelCreateViewModel;-><init>(Landroidx/lifecycle/SavedStateHandle;Lus/pinguo/blurrr/repository/preset/PresetRepository;Lm2/e;LX0/C;LV5/j;)V

    return-object v1

    :pswitch_12
    move-object v3, v0

    new-instance v0, Lai/blurrr/video/playground/PlaygroundViewModel;

    new-instance v1, Lorg/apache/tika/config/b;

    const/16 v4, 0x16

    invoke-direct {v1, v4}, Lorg/apache/tika/config/b;-><init>(I)V

    iget-object v2, v2, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    new-instance v4, LW/h;

    invoke-virtual {v3}, Lai/blurrr/video/t;->b1()Lm2/e;

    move-result-object v5

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v6

    invoke-direct {v4, v5, v6}, LW/h;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX0/w;

    invoke-virtual {v3}, Lai/blurrr/video/t;->b1()Lm2/e;

    move-result-object v3

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v6

    invoke-direct {v5, v3, v6}, LX0/w;-><init>(Lm2/e;Lca/s;)V

    invoke-direct {v0, v1, v2, v4, v5}, Lai/blurrr/video/playground/PlaygroundViewModel;-><init>(Lorg/apache/tika/config/b;Lus/pinguo/blurrr/repository/CloudProjectRepository;LW/h;LX0/w;)V

    return-object v0

    :pswitch_13
    new-instance v0, Lai/blurrr/video/editor/rsmb/PlayViewModel;

    new-instance v1, LP0/b;

    invoke-direct {v1}, LP0/b;-><init>()V

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/BasePlayerViewModel;-><init>(LP0/b;)V

    new-instance v1, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {v1, v3}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    return-object v0

    :pswitch_14
    new-instance v0, Lai/blurrr/video/editor/interpolation/PlayViewModel;

    new-instance v1, LP0/b;

    invoke-direct {v1}, LP0/b;-><init>()V

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/interpolation/PlayViewModel;-><init>(LP0/b;)V

    return-object v0

    :pswitch_15
    move-object v3, v0

    new-instance v0, Lai/blurrr/video/output/OutputViewModel;

    iget-object v1, v3, Lai/blurrr/video/t;->Q:Lai/blurrr/video/s;

    invoke-virtual {v1}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LU1/f;

    const-string v2, "updateProjectCover"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0}, Landroidx/lifecycle/ViewModel;-><init>()V

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1}, Lkotlinx/coroutines/flow/g1;->c(Ljava/lang/Object;)Lkotlinx/coroutines/flow/n1;

    return-object v0

    :pswitch_16
    new-instance v0, Lus/pinguo/blurrr/repository/n;

    iget-object v1, v2, Lai/blurrr/video/p;->g:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;

    invoke-direct {v0, v1}, Lus/pinguo/blurrr/repository/n;-><init>(Lcom/camera360/blurrr/datasource/remote/BlurrrNetworkDatasource;)V

    return-object v0

    :pswitch_17
    move-object v3, v0

    new-instance v0, Lai/blurrr/video/home/notice/NoticeViewModel;

    iget-object v1, v3, Lai/blurrr/video/t;->C1:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/n;

    invoke-direct {v0, v1}, Lai/blurrr/video/home/notice/NoticeViewModel;-><init>(Lus/pinguo/blurrr/repository/n;)V

    return-object v0

    :pswitch_18
    new-instance v0, Lai/blurrr/video/main/MainViewModel;

    iget-object v1, v2, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    invoke-direct {v0, v1}, Lai/blurrr/video/main/MainViewModel;-><init>(Lus/pinguo/blurrr/repository/CloudProjectRepository;)V

    return-object v0

    :pswitch_19
    move-object v3, v0

    new-instance v0, Lai/blurrr/video/MainViewModel;

    invoke-static {v3}, Lai/blurrr/video/t;->u0(Lai/blurrr/video/t;)LA0/b;

    move-result-object v1

    invoke-direct {v0, v1}, Lai/blurrr/video/MainViewModel;-><init>(LA0/b;)V

    return-object v0

    :pswitch_1a
    new-instance v0, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;

    iget-object v1, v2, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/speed/LinearSpeedViewModel;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    return-object v0

    :pswitch_1b
    move-object v3, v0

    new-instance v0, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;

    iget-object v1, v2, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v2, v3, Lai/blurrr/video/t;->W:Lai/blurrr/video/s;

    iget-object v3, v3, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LY1/d;

    new-instance v4, Lf0/i;

    iget-object v5, v3, Lai/blurrr/video/p;->d:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lh/b;

    const/4 v6, 0x1

    invoke-direct {v4, v5, v6}, Lf0/i;-><init>(Lh/b;I)V

    new-instance v5, Li/f;

    iget-object v3, v3, Lai/blurrr/video/p;->d:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lh/b;

    invoke-direct {v5, v3}, Li/f;-><init>(Lh/b;)V

    invoke-direct {v0, v1, v2, v4, v5}, Lai/blurrr/video/editor/interpolation/InterpolationViewModel;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;LY1/d;Lf0/i;Li/f;)V

    return-object v0

    :pswitch_1c
    move-object v3, v0

    new-instance v0, Lai/blurrr/video/initialize/InitializeProjectViewModel;

    iget-object v1, v2, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    new-instance v2, LX3/a;

    new-instance v4, LE2/c;

    iget-object v5, v3, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v6, v5, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v4, v6}, LE2/c;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    new-instance v6, LE2/f;

    iget-object v5, v5, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v6, v5}, LE2/f;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    const/4 v5, 0x5

    invoke-direct {v2, v5, v4, v6}, LX3/a;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, LN2/d;

    iget-object v3, v3, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v3, v3, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-direct {v4, v3}, LN2/d;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V

    invoke-direct {v0, v1, v2, v4}, Lai/blurrr/video/initialize/InitializeProjectViewModel;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LX3/a;LN2/d;)V

    return-object v0

    :pswitch_1d
    new-instance v0, Lx2/L;

    iget-object v1, v2, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lx2/L;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lca/s;)V

    return-object v0

    :pswitch_1e
    new-instance v0, Lx2/J;

    new-instance v1, Lorg/apache/tika/config/b;

    const/16 v2, 0x15

    invoke-direct {v1, v2}, Lorg/apache/tika/config/b;-><init>(I)V

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lx2/J;-><init>(Lorg/apache/tika/config/b;Lca/s;)V

    return-object v0

    :pswitch_1f
    move-object v3, v0

    new-instance v0, Lx2/V;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ld3/a;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v1

    const/16 v5, 0x1d

    invoke-direct {v4, v1, v5}, Ld3/a;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v3, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    new-instance v5, Lx2/e;

    iget-object v6, v1, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    const/4 v7, 0x0

    invoke-direct {v5, v6, v7}, Lx2/e;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;I)V

    iget-object v3, v3, Lai/blurrr/video/t;->s1:Lai/blurrr/video/s;

    invoke-virtual {v3}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v3

    move-object v6, v3

    check-cast v6, Lx2/J;

    new-instance v7, Lq6/d;

    iget-object v1, v1, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v3

    invoke-direct {v7, v1, v3}, Lq6/d;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lca/s;)V

    iget-object v1, v2, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v9

    move-object v3, v0

    invoke-direct/range {v3 .. v9}, Lx2/V;-><init>(Ld3/a;Lx2/e;Lx2/J;Lq6/d;Lus/pinguo/blurrr/repository/CloudProjectRepository;Lca/s;)V

    return-object v3

    :pswitch_20
    move-object v3, v0

    new-instance v4, Lx2/b;

    new-instance v5, Lx2/o;

    iget-object v0, v3, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v1, v0, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iget-object v1, v0, Lai/blurrr/video/p;->v0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iget-object v1, v0, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v8, v1

    check-cast v8, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    new-instance v9, Lx2/B;

    iget-object v1, v0, Lai/blurrr/video/p;->S:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/font/FontRepository;

    iget-object v3, v0, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v10, v0, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    new-instance v11, Lcom/google/firebase/crashlytics/internal/common/k;

    iget-object v12, v0, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v14, v12, LA6/b;->n:Landroid/content/Context;

    const/16 v12, 0x1c

    invoke-direct {v11, v14, v12}, Lcom/google/firebase/crashlytics/internal/common/k;-><init>(Landroid/content/Context;I)V

    invoke-direct {v9, v1, v3, v10, v11}, Lx2/B;-><init>(Lus/pinguo/blurrr/repository/font/FontRepository;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/pinguo/blurrr/repository/effect/EffectRepository;Lcom/google/firebase/crashlytics/internal/common/k;)V

    iget-object v1, v0, Lai/blurrr/video/p;->n0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;

    iget-object v1, v0, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v11, v1

    check-cast v11, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    new-instance v12, Lq/j0;

    const/4 v1, 0x0

    invoke-direct {v12, v14, v1}, Lq/j0;-><init>(Landroid/content/Context;I)V

    new-instance v13, Lai/blurrr/video/editor/text/usecase/h;

    iget-object v1, v0, Lai/blurrr/video/p;->S:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/font/FontRepository;

    const/4 v3, 0x1

    invoke-direct {v13, v1, v3}, Lai/blurrr/video/editor/text/usecase/h;-><init>(Lus/pinguo/blurrr/repository/font/FontRepository;I)V

    invoke-direct/range {v5 .. v14}, Lx2/o;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;Lus/pinguo/blurrr/repository/effect/EffectRepository;Lx2/B;Lus/pinguo/blurrr/database/dao/DynamicMaterialDao;Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lq/j0;Lai/blurrr/video/editor/text/usecase/h;Landroid/content/Context;)V

    new-instance v6, Lx2/F;

    iget-object v1, v0, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v3

    invoke-direct {v6, v1, v3}, Lx2/F;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lca/s;)V

    new-instance v7, Lx2/e;

    iget-object v0, v0, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    const/4 v1, 0x1

    invoke-direct {v7, v0, v1}, Lx2/e;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;I)V

    iget-object v0, v2, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iget-object v0, v2, Lai/blurrr/video/p;->e0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lus/pinguo/blurrr/repository/CloudProjectRepository;

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v10

    invoke-direct/range {v4 .. v10}, Lx2/b;-><init>(Lx2/o;Lx2/F;Lx2/e;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/pinguo/blurrr/repository/CloudProjectRepository;Lca/s;)V

    return-object v4

    :pswitch_21
    move-object v3, v0

    new-instance v0, Lx2/h0;

    iget-object v1, v3, Lai/blurrr/video/t;->r1:Lai/blurrr/video/s;

    invoke-static {v1}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v1

    iget-object v2, v3, Lai/blurrr/video/t;->t1:Lai/blurrr/video/s;

    invoke-static {v2}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v2

    iget-object v4, v3, Lai/blurrr/video/t;->s1:Lai/blurrr/video/s;

    invoke-static {v4}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v4

    iget-object v3, v3, Lai/blurrr/video/t;->u1:Lai/blurrr/video/s;

    invoke-static {v3}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v3

    invoke-direct {v0, v1, v2, v4, v3}, Lx2/h0;-><init>(Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;)V

    return-object v0

    :pswitch_22
    move-object v3, v0

    new-instance v5, Lai/blurrr/video/home/HomeViewModel;

    iget-object v0, v2, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    new-instance v7, LX3/a;

    new-instance v0, LT5/m;

    new-instance v1, LN2/d;

    iget-object v4, v3, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v4, v4, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-direct {v1, v4}, LN2/d;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V

    iget-object v4, v3, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    new-instance v8, LN2/n;

    iget-object v9, v4, Lai/blurrr/video/p;->v0:Ldagger/internal/Provider;

    invoke-interface {v9}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iget-object v10, v4, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-direct {v8, v9, v10}, LN2/n;-><init>(Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V

    new-instance v9, LN2/t;

    iget-object v10, v4, Lai/blurrr/video/p;->v0:Ldagger/internal/Provider;

    invoke-interface {v10}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iget-object v11, v4, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-direct {v9, v10, v11}, LN2/t;-><init>(Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V

    new-instance v10, LN2/C;

    iget-object v11, v4, Lai/blurrr/video/p;->v0:Ldagger/internal/Provider;

    invoke-interface {v11}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iget-object v12, v4, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iget-object v13, v4, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    iget-object v14, v4, Lai/blurrr/video/p;->z:Ldagger/internal/Provider;

    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lus/blurrr/video/preparation/MediaPreparation;

    invoke-direct {v10, v11, v12, v13, v14}, LN2/C;-><init>(Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lus/blurrr/video/preparation/MediaPreparation;)V

    new-instance v11, LN2/F;

    iget-object v12, v4, Lai/blurrr/video/p;->v0:Ldagger/internal/Provider;

    invoke-interface {v12}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;

    iget-object v13, v4, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    invoke-direct {v11, v12, v13}, LN2/F;-><init>(Lus/pinguo/blurrr/repository/project/ProjectMirroredRepository;Lus/pinguo/blurrr/repository/project/ProjectManageRepository;)V

    new-instance v12, LN2/O;

    iget-object v13, v4, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v13}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iget-object v14, v4, Lai/blurrr/video/p;->A:Ldagger/internal/Provider;

    invoke-interface {v14}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

    iget-object v15, v4, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v15}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    move-object/from16 p0, v5

    new-instance v5, LOa/f;

    move-object/from16 v16, v6

    const/4 v6, 0x1

    invoke-direct {v5, v6}, LOa/f;-><init>(I)V

    invoke-direct {v12, v13, v14, v15, v5}, LN2/O;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;Lus/blurrr/video/mediaexplorer/MediaExplorer;LOa/f;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LT5/m;->a:Ljava/lang/Object;

    iput-object v8, v0, LT5/m;->b:Ljava/lang/Object;

    iput-object v9, v0, LT5/m;->c:Ljava/lang/Object;

    iput-object v10, v0, LT5/m;->d:Ljava/lang/Object;

    iput-object v11, v0, LT5/m;->e:Ljava/lang/Object;

    iput-object v12, v0, LT5/m;->f:Ljava/lang/Object;

    invoke-direct {v7, v0}, LX3/a;-><init>(LT5/m;)V

    iget-object v0, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v0, v2, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v9, v0

    check-cast v9, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    new-instance v10, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v0, 0xe

    invoke-direct {v10, v0}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(I)V

    new-instance v11, Lwa/a;

    const/4 v0, 0x0

    invoke-direct {v11, v0}, Lwa/a;-><init>(Z)V

    new-instance v12, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    const/16 v1, 0xf

    invoke-direct {v12, v0, v1}, Lai/blurrr/video/editor/trackpanel/panel/usecase/m;-><init>(ZI)V

    iget-object v0, v2, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v13, v0

    check-cast v13, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    new-instance v14, Lcom/google/common/reflect/M;

    iget-object v0, v4, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    new-instance v17, Ls3/d;

    iget-object v1, v4, Lai/blurrr/video/p;->M:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v18, v1

    check-cast v18, Lus/pinguo/blurrr/repository/project/ProjectManageRepository;

    iget-object v1, v4, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v19, v1

    check-cast v19, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    new-instance v1, Ls3/a;

    iget-object v5, v4, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-direct {v1, v5}, Ls3/a;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V

    new-instance v5, Lorg/apache/tika/config/b;

    const/16 v6, 0x14

    invoke-direct {v5, v6}, Lorg/apache/tika/config/b;-><init>(I)V

    new-instance v6, Ls3/e;

    iget-object v15, v4, Lai/blurrr/video/p;->k:Ldagger/internal/Provider;

    invoke-interface {v15}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;

    invoke-direct {v6, v15}, Ls3/e;-><init>(Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;)V

    iget-object v4, v4, Lai/blurrr/video/p;->A:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    move-object/from16 v23, v4

    check-cast v23, Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

    move-object/from16 v20, v1

    move-object/from16 v21, v5

    move-object/from16 v22, v6

    invoke-direct/range {v17 .. v23}, Ls3/d;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Ls3/a;Lorg/apache/tika/config/b;Ls3/e;Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;)V

    move-object/from16 v1, v17

    invoke-static {}, Lai/blurrr/video/login/view/B;->b()Lca/s;

    move-result-object v4

    invoke-direct {v14, v0, v1, v4}, Lcom/google/common/reflect/M;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;Ls3/d;Lca/s;)V

    iget-object v0, v2, Lai/blurrr/video/p;->A:Ldagger/internal/Provider;

    invoke-interface {v0}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v0

    move-object v15, v0

    check-cast v15, Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;

    iget-object v0, v3, Lai/blurrr/video/t;->v1:Lai/blurrr/video/s;

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v0

    iget-object v1, v2, Lai/blurrr/video/p;->w0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object/from16 v17, v1

    check-cast v17, Lus/blurrr/video/builtin/BuiltinResourceManager;

    iget-object v1, v2, Lai/blurrr/video/p;->a:LA6/b;

    iget-object v1, v1, LA6/b;->n:Landroid/content/Context;

    move-object/from16 v5, p0

    move-object/from16 v18, v1

    move-object/from16 v6, v16

    move-object/from16 v16, v0

    invoke-direct/range {v5 .. v18}, Lai/blurrr/video/home/HomeViewModel;-><init>(Lus/pinguo/blurrr/repository/project/ProjectManageRepository;LX3/a;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lus/blurrr/video/mediaexplorer/MediaExplorer;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lwa/a;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;Lcom/pinguo/blurrr/util/di/ResourceFolderProvider;Lcom/google/common/reflect/M;Lus/pinguo/blurrr/repository/project/ProjectMediaMappingSnapshotRepository;Ldagger/Lazy;Lus/blurrr/video/builtin/BuiltinResourceManager;Landroid/content/Context;)V

    return-object v5

    :pswitch_23
    new-instance v0, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;

    iget-object v1, v2, Lai/blurrr/video/p;->s:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/blurrr/video/mediaexplorer/MediaExplorer;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/rsmb/FixRollingShutterEffectViewModel;-><init>(Lus/blurrr/video/mediaexplorer/MediaExplorer;)V

    return-object v0

    :pswitch_24
    move-object v3, v0

    new-instance v0, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;

    iget-object v1, v2, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    new-instance v2, Lai/blurrr/video/editor/effect/search/di/f;

    iget-object v4, v3, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    iget-object v4, v4, Lai/blurrr/video/p;->t0:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/datastore/core/DataStore;

    invoke-direct {v2, v4}, Lai/blurrr/video/editor/effect/search/di/f;-><init>(Landroidx/datastore/core/DataStore;)V

    new-instance v4, Lcom/google/common/reflect/g;

    iget-object v3, v3, Lai/blurrr/video/t;->y:Ldagger/internal/Provider;

    invoke-interface {v3}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Le1/n;

    const-string v5, "rewardVideoManager"

    invoke-static {v3, v5}, Lkotlin/jvm/internal/d;->e(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/google/common/reflect/g;->n:Ljava/lang/Object;

    invoke-direct {v0, v1, v2, v4}, Lai/blurrr/video/editor/effect/search/EffectSearchViewModel;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;Lai/blurrr/video/editor/effect/search/di/f;Lcom/google/common/reflect/g;)V

    return-object v0

    :pswitch_25
    move-object v3, v0

    new-instance v0, Lo1/h;

    iget-object v1, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v2, v3, Lai/blurrr/video/t;->j:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LP0/q;

    invoke-direct {v0, v1, v2}, Lo1/h;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LP0/q;)V

    return-object v0

    :pswitch_26
    move-object v3, v0

    new-instance v0, Lo1/d;

    iget-object v1, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    iget-object v2, v3, Lai/blurrr/video/t;->f1:Lai/blurrr/video/s;

    invoke-virtual {v2}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lo1/e;

    invoke-direct {v0, v1, v2}, Lo1/d;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lo1/e;)V

    return-object v0

    :pswitch_27
    new-instance v0, Lo1/k;

    new-instance v1, LV5/a;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, LV5/a;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v2, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v1, v3, v2}, Lo1/k;-><init>(LV5/a;LV5/a;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_28
    move-object v3, v0

    new-instance v0, Lo1/c;

    iget-object v1, v3, Lai/blurrr/video/t;->f1:Lai/blurrr/video/s;

    invoke-virtual {v1}, Lai/blurrr/video/s;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lo1/e;

    iget-object v2, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-static {v3}, Lai/blurrr/video/t;->R(Lai/blurrr/video/t;)Lai/blurrr/video/editor/trackpanel/panel/usecase/m;

    move-result-object v3

    invoke-direct {v0, v1, v2, v3}, Lo1/c;-><init>(Lo1/e;Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/trackpanel/panel/usecase/m;)V

    return-object v0

    :pswitch_29
    new-instance v0, Lo1/a;

    iget-object v1, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v1}, Lo1/a;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_2a
    new-instance v0, Lo1/b;

    iget-object v1, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-direct {v0, v1}, Lo1/b;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;)V

    return-object v0

    :pswitch_2b
    move-object v3, v0

    new-instance v0, Lo1/j;

    iget-object v1, v3, Lai/blurrr/video/t;->j:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LP0/q;

    invoke-direct {v0, v1}, Lo1/j;-><init>(LP0/q;)V

    return-object v0

    :pswitch_2c
    new-instance v0, Lo1/e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_2d
    move-object v3, v0

    new-instance v1, Lo1/f;

    iget-object v0, v3, Lai/blurrr/video/t;->f1:Lai/blurrr/video/s;

    invoke-static {v0}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v2

    iget-object v0, v3, Lai/blurrr/video/t;->g1:Lai/blurrr/video/s;

    iget-object v4, v3, Lai/blurrr/video/t;->h1:Lai/blurrr/video/s;

    invoke-static {v4}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v4

    iget-object v5, v3, Lai/blurrr/video/t;->i1:Lai/blurrr/video/s;

    invoke-static {v5}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v5

    iget-object v6, v3, Lai/blurrr/video/t;->j1:Lai/blurrr/video/s;

    invoke-static {v6}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v6

    iget-object v7, v3, Lai/blurrr/video/t;->k1:Lai/blurrr/video/s;

    invoke-static {v7}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v7

    iget-object v8, v3, Lai/blurrr/video/t;->l1:Lai/blurrr/video/s;

    invoke-static {v8}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v8

    iget-object v9, v3, Lai/blurrr/video/t;->m1:Lai/blurrr/video/s;

    move-object v3, v0

    invoke-direct/range {v1 .. v9}, Lo1/f;-><init>(Ldagger/Lazy;Lai/blurrr/video/s;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Ldagger/Lazy;Lai/blurrr/video/s;)V

    return-object v1

    :pswitch_2e
    move-object v3, v0

    new-instance v0, LV0/e;

    invoke-static {v3}, Lai/blurrr/video/t;->I(Lai/blurrr/video/t;)LX0/h;

    move-result-object v1

    iget-object v2, v3, Lai/blurrr/video/t;->b:Lai/blurrr/video/p;

    new-instance v3, LX0/Q;

    iget-object v4, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v4}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    new-instance v5, LA0/e;

    iget-object v6, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v6}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v7, 0x8

    invoke-direct {v5, v6, v7}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v6, LA0/f;

    iget-object v7, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v7}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v8, 0xa

    invoke-direct {v6, v7, v8}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    new-instance v7, LA0/e;

    iget-object v8, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v8}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/4 v9, 0x7

    invoke-direct {v7, v8, v9}, LA0/e;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    invoke-direct {v3, v4, v5, v6, v7}, LX0/Q;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;LA0/e;LA0/f;LA0/e;)V

    new-instance v4, LX0/L;

    iget-object v5, v2, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v5}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    invoke-direct {v4, v5}, LX0/L;-><init>(Lus/pinguo/blurrr/repository/effect/EffectRepository;)V

    new-instance v5, LA0/f;

    iget-object v2, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    const/16 v6, 0xc

    invoke-direct {v5, v2, v6}, LA0/f;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;I)V

    invoke-direct {v0, v1, v3, v4, v5}, LV0/e;-><init>(LX0/h;LX0/Q;LX0/L;LA0/f;)V

    return-object v0

    :pswitch_2f
    new-instance v0, Lai/blurrr/video/editor/main/usecase/a;

    iget-object v1, v2, Lai/blurrr/video/p;->c0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/BuiltinResourceRepository;

    invoke-direct {v0, v1}, Lai/blurrr/video/editor/main/usecase/a;-><init>(Lus/pinguo/blurrr/repository/BuiltinResourceRepository;)V

    return-object v0

    :pswitch_30
    new-instance v0, LK0/o;

    iget-object v1, v2, Lai/blurrr/video/p;->p0:Ldagger/internal/Provider;

    invoke-static {v1}, LC8/a;->a(Ldagger/internal/Provider;)Ldagger/Lazy;

    move-result-object v3

    iget-object v1, v2, Lai/blurrr/video/p;->N:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v4, v1

    check-cast v4, Lus/pinguo/blurrr/repository/effect/EffectRepository;

    iget-object v1, v2, Lai/blurrr/video/p;->S:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, Lus/pinguo/blurrr/repository/font/FontRepository;

    iget-object v1, v2, Lai/blurrr/video/p;->b0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v6, v1

    check-cast v6, Lus/pinguo/blurrr/repository/ParticleRepository;

    iget-object v1, v2, Lai/blurrr/video/p;->l0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    move-object v7, v1

    check-cast v7, Lus/pinguo/blurrr/repository/preset/PresetRepository;

    move-object v2, v0

    invoke-direct/range {v2 .. v7}, LK0/o;-><init>(Ldagger/Lazy;Lus/pinguo/blurrr/repository/effect/EffectRepository;Lus/pinguo/blurrr/repository/font/FontRepository;Lus/pinguo/blurrr/repository/ParticleRepository;Lus/pinguo/blurrr/repository/preset/PresetRepository;)V

    return-object v2

    :pswitch_31
    new-instance v0, LK0/u;

    iget-object v1, v2, Lai/blurrr/video/p;->p0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    invoke-direct {v0, v1}, LK0/u;-><init>(Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;)V

    return-object v0

    :pswitch_32
    new-instance v0, LK0/c;

    iget-object v1, v2, Lai/blurrr/video/p;->p0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    invoke-direct {v0, v1}, LK0/c;-><init>(Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;)V

    return-object v0

    :pswitch_33
    new-instance v0, LK0/d;

    iget-object v1, v2, Lai/blurrr/video/p;->p0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    invoke-direct {v0, v1}, LK0/d;-><init>(Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;)V

    return-object v0

    :pswitch_34
    new-instance v0, LK0/v;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0

    :pswitch_35
    move-object v3, v0

    new-instance v0, LK0/t;

    iget-object v1, v2, Lai/blurrr/video/p;->g0:Ldagger/internal/Provider;

    invoke-interface {v1}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;

    invoke-virtual {v3}, Lai/blurrr/video/t;->U0()Lai/blurrr/video/editor/trackpanel/panel/usecase/J;

    move-result-object v4

    iget-object v2, v2, Lai/blurrr/video/p;->p0:Ldagger/internal/Provider;

    invoke-interface {v2}, Ljavax/inject/Provider;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;

    invoke-virtual {v3}, Lai/blurrr/video/t;->T0()LV5/j;

    move-result-object v3

    invoke-direct {v0, v1, v4, v2, v3}, LK0/t;-><init>(Lus/pinguo/blurrr/repository/project/ProjectEditingRepository;Lai/blurrr/video/editor/trackpanel/panel/usecase/J;Lus/pinguo/blurrr/repository/material/DynamicMaterialRepository;LV5/j;)V

    return-object v0

    :cond_0
    new-instance v0, Ljava/lang/AssertionError;

    invoke-direct {v0, v1}, Ljava/lang/AssertionError;-><init>(I)V

    throw v0

    :cond_1
    invoke-virtual {v0}, Lai/blurrr/video/s;->a()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x64
        :pswitch_35
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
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
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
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
.end method
