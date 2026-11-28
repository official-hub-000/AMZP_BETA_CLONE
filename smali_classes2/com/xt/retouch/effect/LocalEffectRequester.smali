.class public final Lcom/xt/retouch/effect/LocalEffectRequester;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/xt/retouch/effect/IEffectUpdateListener;

.field public final b:Lcom/xt/retouch/config/api/IPerformanceManager;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/effect/IEffectUpdateListener;Lcom/xt/retouch/config/api/IPerformanceManager;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    iput-object p2, p0, Lcom/xt/retouch/effect/LocalEffectRequester;->b:Lcom/xt/retouch/config/api/IPerformanceManager;

    return-void
.end method

.method public static a()Ljava/util/Map;
    .locals 5

    new-instance v4, Ljava/util/HashMap;

    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    :try_start_0
    sget-object v3, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    const/16 v0, 0x32

    new-array v2, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->d:Lcom/xt/retouch/effect/LocalItem;

    const/4 v0, 0x0

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->G:Lcom/xt/retouch/effect/LocalItem;

    const/4 v0, 0x1

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->e:Lcom/xt/retouch/effect/LocalItem;

    const/4 v0, 0x2

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->f:Lcom/xt/retouch/effect/LocalItem;

    const/4 v0, 0x3

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->g:Lcom/xt/retouch/effect/LocalItem;

    const/4 v0, 0x4

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->h:Lcom/xt/retouch/effect/LocalItem;

    const/4 v0, 0x5

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->i:Lcom/xt/retouch/effect/LocalItem;

    const/4 v0, 0x6

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->j:Lcom/xt/retouch/effect/LocalItem;

    const/4 v0, 0x7

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->k:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->l:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->m:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xa

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->n:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->o:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->p:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->q:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->t:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->s:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->r:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->v:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->w:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x13

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->x:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x14

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->y:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x15

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->z:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x16

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->A:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x17

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->B:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x18

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->C:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x19

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->D:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x1a

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->E:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x1b

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->F:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x1c

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->H:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x1d

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->I:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x1e

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->J:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x1f

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->K:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x20

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->L:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x21

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->M:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x22

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->N:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x23

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->O:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x24

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->P:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x25

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->Q:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x26

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->X:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x27

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->Y:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x28

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->u:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x29

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->c:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x2a

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->b:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x2b

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->R:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x2c

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->S:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x2d

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->T:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x2e

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->U:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x2f

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->V:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x30

    aput-object v1, v2, v0

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->W:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x31

    aput-object v1, v2, v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->k([Lcom/xt/retouch/effect/LocalItem;)Ljava/util/Map;

    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-object v4
.end method


# virtual methods
.method public final b()V
    .locals 17

    move-object/from16 v2, p0

    iget-object v1, v2, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    invoke-static {}, Lcom/xt/retouch/effect/LocalEffectRequester;->a()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/IEffectUpdateListener;->s0(Ljava/util/Map;)V

    sget-object v5, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    const/4 v3, 0x3

    new-array v1, v3, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->d2:Lcom/xt/retouch/effect/LocalItem;

    const/16 v16, 0x0

    aput-object v0, v1, v16

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->e2:Lcom/xt/retouch/effect/LocalItem;

    const/4 v15, 0x1

    aput-object v0, v1, v15

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->f2:Lcom/xt/retouch/effect/LocalItem;

    const/4 v4, 0x2

    aput-object v0, v1, v4

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->l([Lcom/xt/retouch/effect/LocalItem;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/IEffectUpdateListener;->q(Ljava/util/Map;)V

    new-array v1, v4, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->g2:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v1, v16

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->h2:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v1, v15

    invoke-static {v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->l([Lcom/xt/retouch/effect/LocalItem;)Ljava/util/Map;

    move-result-object v1

    iget-object v0, v2, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/IEffectUpdateListener;->j0(Ljava/util/Map;)V

    iget-object v1, v2, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    const/16 v5, 0x9

    new-array v6, v5, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->J0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v16

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->K0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v15

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->L0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v4

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->M0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v3

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->N0:Lcom/xt/retouch/effect/LocalItem;

    const/4 v14, 0x4

    aput-object v0, v6, v14

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->O0:Lcom/xt/retouch/effect/LocalItem;

    const/4 v13, 0x5

    aput-object v0, v6, v13

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->P0:Lcom/xt/retouch/effect/LocalItem;

    const/4 v12, 0x6

    aput-object v0, v6, v12

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->Q0:Lcom/xt/retouch/effect/LocalItem;

    const/4 v11, 0x7

    aput-object v0, v6, v11

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->R0:Lcom/xt/retouch/effect/LocalItem;

    const/16 v10, 0x8

    aput-object v0, v6, v10

    invoke-static {v6}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->l([Lcom/xt/retouch/effect/LocalItem;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/IEffectUpdateListener;->g(Ljava/util/Map;)V

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->s0:Lcom/xt/retouch/effect/LocalItem;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->d(Lcom/xt/retouch/effect/LocalItem;Ljava/lang/Integer;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    invoke-interface {v0, v1}, Lcom/xt/retouch/effect/IEffectUpdateListener;->z0(Lcom/xt/retouch/effect/LocalEffect;)V

    :cond_0
    iget-object v7, v2, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    const/16 v0, 0x10

    new-array v8, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->t0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v8, v16

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->u0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v8, v15

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->v0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v8, v4

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->w0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v8, v3

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->x0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v8, v14

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->y0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v8, v13

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->A0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v8, v12

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->B0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v8, v11

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->C0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v8, v10

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->D0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v8, v5

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->E0:Lcom/xt/retouch/effect/LocalItem;

    const/16 v9, 0xa

    aput-object v0, v8, v9

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->F0:Lcom/xt/retouch/effect/LocalItem;

    const/16 v6, 0xb

    aput-object v0, v8, v6

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->z0:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xc

    aput-object v1, v8, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->G0:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xd

    aput-object v1, v8, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->H0:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xe

    aput-object v1, v8, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->I0:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xf

    aput-object v1, v8, v0

    invoke-static {v8}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->l([Lcom/xt/retouch/effect/LocalItem;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v7, v0}, Lcom/xt/retouch/effect/IEffectUpdateListener;->u0(Ljava/util/Map;)V

    iget-object v1, v2, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    new-array v6, v6, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->Z:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v16

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->G:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v15

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v4

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->b0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v3

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->c0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v14

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->d0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v13

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->e0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v12

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->f0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v11

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->g0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v10

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->h0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v5

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->i0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v6, v9

    invoke-static {v6}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->l([Lcom/xt/retouch/effect/LocalItem;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1, v0}, Lcom/xt/retouch/effect/IEffectUpdateListener;->F(Ljava/util/Map;)V

    iget-object v2, v2, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    new-array v1, v5, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->j0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v1, v16

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->k0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v1, v15

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->l0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v1, v4

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->m0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v1, v3

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->n0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v1, v14

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->o0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v1, v13

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->p0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v1, v12

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->q0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v1, v11

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->r0:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v1, v10

    invoke-static {v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->l([Lcom/xt/retouch/effect/LocalItem;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/IEffectUpdateListener;->G(Ljava/util/Map;)V

    return-void
.end method

.method public final c()V
    .locals 15

    const/16 v0, 0x14

    new-array v2, v0, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Lcom/xt/retouch/effect/LocalEffectConfig;->v1:Lcom/xt/retouch/effect/LocalItem;

    const/4 v3, 0x0

    aput-object v8, v2, v3

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->w1:Lcom/xt/retouch/effect/LocalItem;

    const/4 v4, 0x1

    aput-object v0, v2, v4

    sget-object v5, Lcom/xt/retouch/effect/LocalEffectConfig;->x1:Lcom/xt/retouch/effect/LocalItem;

    const/4 v14, 0x2

    aput-object v5, v2, v14

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->z1:Lcom/xt/retouch/effect/LocalItem;

    const/4 v13, 0x3

    aput-object v0, v2, v13

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->A1:Lcom/xt/retouch/effect/LocalItem;

    const/4 v12, 0x4

    aput-object v0, v2, v12

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->B1:Lcom/xt/retouch/effect/LocalItem;

    const/4 v6, 0x5

    aput-object v0, v2, v6

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->C1:Lcom/xt/retouch/effect/LocalItem;

    const/4 v11, 0x6

    aput-object v0, v2, v11

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->D1:Lcom/xt/retouch/effect/LocalItem;

    const/4 v10, 0x7

    aput-object v0, v2, v10

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->E1:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x8

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->F1:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x9

    aput-object v1, v2, v0

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->G1:Lcom/xt/retouch/effect/LocalItem;

    const/16 v7, 0xa

    aput-object v0, v2, v7

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->H1:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xb

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->O1:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xc

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->I1:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xd

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->P1:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xe

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->Q1:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0xf

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->s1:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x10

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->t1:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x11

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->R1:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x12

    aput-object v1, v2, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->S1:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x13

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/CollectionsKt__CollectionsKt;->mutableListOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v2

    iget-object v0, p0, Lcom/xt/retouch/effect/LocalEffectRequester;->b:Lcom/xt/retouch/config/api/IPerformanceManager;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/xt/retouch/config/api/IPerformanceManager;->a()Z

    move-result v0

    if-ne v0, v4, :cond_0

    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->y1:Lcom/xt/retouch/effect/LocalItem;

    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_0
    sget-object v0, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->a:Lcom/xt/retouch/baseflavorconfig/FlavorConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/xt/retouch/baseflavorconfig/FlavorConfig;->h()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2, v5}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->y1:Lcom/xt/retouch/effect/LocalItem;

    invoke-interface {v2, v0}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    :cond_1
    sget-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    sget-object v5, Lcom/xt/retouch/effect/LocalEffectConfig;->r1:Lcom/xt/retouch/effect/LocalItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->m(Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v1

    new-array v0, v3, [Lcom/xt/retouch/effect/LocalItem;

    invoke-interface {v2, v0}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/xt/retouch/effect/LocalItem;

    invoke-static {v0}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->l([Lcom/xt/retouch/effect/LocalItem;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt__MapsKt;->toMutableMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v2

    iget-object v0, v5, Lcom/xt/retouch/effect/LocalItem;->a:Ljava/lang/String;

    invoke-interface {v2, v0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e:Ljava/util/HashMap;

    iget-object v0, v8, Lcom/xt/retouch/effect/LocalItem;->c:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_2

    const-string v1, ""

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    invoke-interface {v0, v1, v2}, Lcom/xt/retouch/effect/IEffectUpdateListener;->o0(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v9, p0, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    new-instance v8, Ljava/util/HashMap;

    invoke-direct {v8}, Ljava/util/HashMap;-><init>()V

    new-array v5, v6, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->J1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v5, v3

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->K1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v5, v4

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->L1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v5, v14

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->M1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v5, v13

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->N1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v5, v12

    const/4 v2, 0x0

    :goto_0
    aget-object v1, v5, v2

    sget-object v0, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    invoke-static {v0, v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->e(Lcom/xt/retouch/effect/text/LocalEffectUtil;Lcom/xt/retouch/effect/LocalItem;)Lcom/xt/retouch/effect/LocalEffect;

    move-result-object v1

    if-eqz v1, :cond_3

    iget-object v0, v1, Lcom/xt/retouch/effect/LocalEffect;->b:Ljava/lang/String;

    invoke-virtual {v8, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3
    add-int/lit8 v2, v2, 0x1

    if-ge v2, v6, :cond_4

    goto :goto_0

    :cond_4
    invoke-interface {v9, v8}, Lcom/xt/retouch/effect/IEffectUpdateListener;->P(Ljava/util/Map;)V

    iget-object v5, p0, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    sget-object v2, Lcom/xt/retouch/effect/text/LocalEffectUtil;->a:Lcom/xt/retouch/effect/text/LocalEffectUtil;

    new-array v1, v4, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a:Lcom/xt/retouch/effect/LocalEffectConfig;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->n1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v1, v3

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->l([Lcom/xt/retouch/effect/LocalItem;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v5, v0}, Lcom/xt/retouch/effect/IEffectUpdateListener;->J(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    new-array v5, v7, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->U1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v5, v3

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->V1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v5, v4

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->W1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v5, v14

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->t1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v5, v13

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->X1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v5, v12

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->Y1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v5, v6

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->Z1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v5, v11

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->a2:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v5, v10

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->b2:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x8

    aput-object v1, v5, v0

    sget-object v1, Lcom/xt/retouch/effect/LocalEffectConfig;->c2:Lcom/xt/retouch/effect/LocalItem;

    const/16 v0, 0x9

    aput-object v1, v5, v0

    invoke-static {v5}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->l([Lcom/xt/retouch/effect/LocalItem;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/IEffectUpdateListener;->K(Ljava/util/Map;)V

    iget-object v2, p0, Lcom/xt/retouch/effect/LocalEffectRequester;->a:Lcom/xt/retouch/effect/IEffectUpdateListener;

    new-array v1, v4, [Lcom/xt/retouch/effect/LocalItem;

    sget-object v0, Lcom/xt/retouch/effect/LocalEffectConfig;->u1:Lcom/xt/retouch/effect/LocalItem;

    aput-object v0, v1, v3

    invoke-static {v1}, Lcom/xt/retouch/effect/text/LocalEffectUtil;->l([Lcom/xt/retouch/effect/LocalItem;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v2, v0}, Lcom/xt/retouch/effect/IEffectUpdateListener;->S(Ljava/util/Map;)V

    return-void
.end method
