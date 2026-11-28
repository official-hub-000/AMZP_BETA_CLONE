.class public final Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/xt/retouch/scenes/api/TextStates;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "WorkPanelState"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState$WhenMappings;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/Integer;

.field public E:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

.field public a:Lcom/retouch/layermanager/api/layer/data/LatestText;

.field public b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

.field public c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

.field public d:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

.field public final e:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

.field public final f:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

.field public final g:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

.field public h:I

.field public i:I

.field public j:I

.field public k:I

.field public l:I

.field public m:I

.field public n:I

.field public o:I

.field public p:I

.field public q:I

.field public r:I

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Ljava/lang/String;

.field public v:Ljava/lang/Integer;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Z

.field public z:Z


# direct methods
.method public constructor <init>()V
    .locals 28

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/16 v27, -0x1

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move v9, v8

    move v10, v8

    move v11, v8

    move v12, v8

    move v13, v8

    move v14, v8

    move v15, v8

    move/from16 v16, v8

    move/from16 v17, v8

    move/from16 v18, v8

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move/from16 v22, v8

    move-object/from16 v23, v1

    move/from16 v24, v8

    move/from16 v25, v8

    move/from16 v26, v8

    invoke-direct/range {v0 .. v27}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;-><init>(Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/xt/retouch/scenes/api/TextStates$TAB;Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;IIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZZZI)V

    return-void
.end method

.method public constructor <init>(Lcom/retouch/layermanager/api/layer/data/LatestText;Lcom/xt/retouch/scenes/api/TextStates$TAB;Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;Lcom/xt/retouch/scenes/api/TextStates$ColorState;IIIIIIIIIIILjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ZLjava/lang/String;ZZZI)V
    .locals 33

    move/from16 v30, p9

    move/from16 v31, p8

    move-object/from16 v6, p7

    move-object/from16 v7, p6

    move-object/from16 v8, p5

    move-object/from16 v9, p4

    move-object/from16 v10, p3

    move-object/from16 v11, p2

    move-object/from16 v32, p1

    move/from16 v12, p27

    move/from16 v16, p26

    move/from16 v18, p24

    move-object/from16 v26, p23

    move/from16 v29, p10

    move/from16 v28, p11

    move/from16 v3, p16

    move/from16 v27, p12

    move/from16 v25, p13

    move-object/from16 v20, p21

    move/from16 v17, p25

    move/from16 v4, p15

    move/from16 v23, p18

    move/from16 v24, p17

    move/from16 v5, p14

    move-object/from16 v22, p19

    move-object/from16 v21, p20

    move/from16 v19, p22

    and-int/lit8 v0, v12, 0x1

    const/4 v15, 0x0

    if-eqz v0, :cond_0

    move-object/from16 v32, v15

    :cond_0
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_1

    sget-object v11, Lcom/xt/retouch/scenes/api/TextStates$TAB;->c:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    :cond_1
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_2

    sget-object v10, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->l:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    :cond_2
    and-int/lit8 v0, v12, 0x10

    const/4 v14, 0x0

    if-eqz v0, :cond_3

    new-instance v9, Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    const/4 v0, -0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v1, 0xec

    const/4 v0, 0x1

    move-object v13, v13

    move-object v2, v2

    move v1, v1

    move v0, v0

    invoke-direct {v9, v0, v13, v2, v1}, Lcom/xt/retouch/scenes/api/TextStates$ColorState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_3
    and-int/lit8 v0, v12, 0x20

    const/16 v1, 0xff

    if-eqz v0, :cond_4

    new-instance v8, Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-direct {v8, v14, v15, v15, v1}, Lcom/xt/retouch/scenes/api/TextStates$ColorState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_4
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_5

    new-instance v7, Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-direct {v7, v14, v15, v15, v1}, Lcom/xt/retouch/scenes/api/TextStates$ColorState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_5
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_6

    new-instance v6, Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    invoke-direct {v6, v14, v15, v15, v1}, Lcom/xt/retouch/scenes/api/TextStates$ColorState;-><init>(ZLjava/lang/Integer;Ljava/lang/Integer;I)V

    :cond_6
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_7

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->m:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    move/from16 v31, v0

    :cond_7
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_8

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->n:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    move/from16 v30, v0

    :cond_8
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_9

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->o:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->f:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    move/from16 v29, v0

    :cond_9
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_a

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->o:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->g:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    move/from16 v28, v0

    :cond_a
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_b

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->o:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->h:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    move/from16 v27, v0

    :cond_b
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_c

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->o:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v0, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    move/from16 v25, v0

    :cond_c
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_d

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->p:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v5, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_e

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->q:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->e:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v4, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_f

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->q:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iget-object v0, v0, Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;->f:Lcom/xt/retouch/scenes/api/TextStates$SliderItem;

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    iget v3, v0, Lcom/xt/retouch/scenes/api/TextStates$SliderItem;->d:I

    :cond_f
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_10

    const/16 v24, 0x0

    :cond_10
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_11

    const/16 v23, 0x0

    :cond_11
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-eqz v0, :cond_12

    const/16 v22, 0x0

    :cond_12
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-eqz v0, :cond_13

    const/16 v21, 0x0

    :cond_13
    const/high16 v0, 0x400000

    and-int/2addr v0, v12

    if-eqz v0, :cond_14

    const/16 v20, 0x0

    :cond_14
    const/high16 v0, 0x800000

    and-int/2addr v0, v12

    if-eqz v0, :cond_15

    const/16 v19, 0x0

    :cond_15
    const/high16 v0, 0x1000000

    and-int/2addr v0, v12

    const-string v2, ""

    if-eqz v0, :cond_16

    move-object/from16 v26, v2

    :cond_16
    const/high16 v0, 0x2000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_17

    const/16 v18, 0x0

    :cond_17
    const/high16 v0, 0x4000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_18

    const/16 v17, 0x0

    :cond_18
    const/high16 v0, 0x8000000

    and-int/2addr v0, v12

    if-eqz v0, :cond_19

    const/16 v16, 0x0

    :cond_19
    const/high16 v0, -0x80000000

    and-int/2addr v12, v0

    if-eqz v12, :cond_1a

    sget-object v1, Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;->a:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    :goto_0
    invoke-static {v11, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v26

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p0

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v32

    iput-object v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a:Lcom/retouch/layermanager/api/layer/data/LatestText;

    iput-object v11, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    iput-object v10, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    iput-object v9, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    iput-object v8, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    iput-object v7, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    iput-object v6, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->g:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move/from16 v0, v31

    iput v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->h:I

    move/from16 v0, v30

    iput v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->i:I

    move/from16 v0, v29

    iput v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->j:I

    move/from16 v0, v28

    iput v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->k:I

    move/from16 v0, v27

    iput v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->l:I

    move/from16 v0, v25

    iput v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->m:I

    iput v5, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->n:I

    iput v4, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->o:I

    iput v3, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->p:I

    move/from16 v0, v24

    iput v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->q:I

    move/from16 v0, v23

    iput v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->r:I

    move-object/from16 v0, v22

    iput-object v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->s:Ljava/lang/String;

    move-object/from16 v0, v21

    iput-object v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->t:Ljava/lang/String;

    const/4 v3, 0x0

    iput-object v3, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->u:Ljava/lang/String;

    move-object/from16 v0, v20

    iput-object v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->v:Ljava/lang/Integer;

    move/from16 v0, v19

    iput-boolean v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->w:Z

    move-object/from16 v0, v26

    iput-object v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->x:Ljava/lang/String;

    move/from16 v0, v18

    iput-boolean v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->y:Z

    move/from16 v0, v17

    iput-boolean v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->z:Z

    move/from16 v0, v16

    iput-boolean v0, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->A:Z

    iput-object v3, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->B:Ljava/lang/String;

    iput-object v3, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->C:Ljava/lang/String;

    iput-object v3, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->D:Ljava/lang/Integer;

    iput-object v1, v2, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->E:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    return-void

    :cond_1a
    const/4 v1, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->c:Lcom/xt/retouch/scenes/api/TextStates$PanelConfig;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x3

    if-eq v1, v0, :cond_3

    const/4 v0, 0x4

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const/16 v0, 0xb

    if-eq v1, v0, :cond_3

    const/4 v0, 0x0

    :goto_0
    return-object v0

    :cond_0
    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->g:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    goto :goto_0

    :cond_1
    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->f:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->e:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    goto :goto_0

    :cond_3
    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->d:Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    goto :goto_0
.end method

.method public final b()Z
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a:Lcom/retouch/layermanager/api/layer/data/LatestText;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/retouch/layermanager/api/layer/data/LatestText;->a:Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/xt/retouch/painter/function/api/IPainterText$CreationTextData;->getEffectPath()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method

.method public final c()Z
    .locals 1

    invoke-virtual {p0}, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->a()Lcom/xt/retouch/scenes/api/TextStates$ColorState;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/xt/retouch/scenes/api/TextStates$ColorState;->f:Z

    :goto_0
    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final d()Z
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->B:Ljava/lang/String;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final e(II)V
    .locals 2

    if-nez p1, :cond_1

    if-nez p2, :cond_1

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;->a:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    iput-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->E:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    :cond_0
    :goto_0
    return-void

    :cond_1
    const/4 v1, 0x1

    if-nez p1, :cond_3

    if-ne p2, v1, :cond_2

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;->b:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    iput-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->E:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    goto :goto_0

    :cond_2
    const/4 v0, 0x2

    if-ne p2, v0, :cond_0

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;->c:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    iput-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->E:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    goto :goto_0

    :cond_3
    if-ne p1, v1, :cond_4

    const/4 v0, 0x3

    if-ne p2, v0, :cond_5

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;->d:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    iput-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->E:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    goto :goto_0

    :cond_4
    if-ne p1, v1, :cond_6

    :cond_5
    const/4 v0, 0x4

    if-ne p2, v0, :cond_7

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;->f:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    iput-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->E:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    goto :goto_0

    :cond_6
    if-ne p1, v1, :cond_0

    :cond_7
    if-ne p2, v1, :cond_0

    sget-object v0, Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;->e:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    iput-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->E:Lcom/xt/retouch/scenes/api/TextStates$ARRANGEMET;

    goto :goto_0
.end method

.method public final f(Lcom/xt/retouch/scenes/api/TextStates$TAB;)I
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/scenes/api/TextStates$WorkPanelState;->b:Lcom/xt/retouch/scenes/api/TextStates$TAB;

    if-ne p1, v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    return v0

    :cond_0
    const/16 v0, 0x8

    goto :goto_0
.end method
