.class public Lcom/xt/retouch/edit/base/model/BasePanelItemData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/model/BasePanelItemData$Companion;
    }
.end annotation


# instance fields
.field public final A:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final B:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public a:I

.field public b:I

.field public c:I

.field public final d:I

.field public final e:Ljava/lang/String;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Z

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:Z

.field public final q:Ljava/lang/String;

.field public final r:Ljava/lang/String;

.field public final s:Ljava/lang/String;

.field public final t:Z

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:Z

.field public final y:Lcom/xt/retouch/baseui/yi/YiConfig;

.field public final z:Landroidx/lifecycle/MutableLiveData;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroidx/lifecycle/MutableLiveData<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/model/BasePanelItemData$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/BasePanelItemData$Companion;-><init>()V

    return-void
.end method

.method public constructor <init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V
    .locals 25

    move/from16 v14, p11

    move/from16 v16, p10

    move/from16 v17, p9

    move/from16 v18, p8

    move/from16 v19, p7

    move/from16 v20, p6

    move-object/from16 v24, p5

    move/from16 v21, p4

    move/from16 v22, p3

    move/from16 v15, p25

    move/from16 v4, p23

    move/from16 v5, p22

    move/from16 v6, p21

    move/from16 v7, p20

    move-object/from16 v8, p19

    move-object/from16 v9, p18

    move-object/from16 v10, p17

    move/from16 v12, p16

    move-object/from16 v23, p15

    move/from16 v3, p24

    move-object/from16 v1, p14

    move-object/from16 v13, p13

    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_0

    const/16 v22, 0x0

    :cond_0
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_1

    const/16 v21, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x10

    const-string v11, ""

    if-eqz v0, :cond_2

    move-object/from16 v24, v11

    :cond_2
    and-int/lit8 v0, v15, 0x20

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    const/16 v20, 0x1

    :cond_3
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_4

    const/16 v19, 0x0

    :cond_4
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_5

    const/16 v18, 0x0

    :cond_5
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_6

    const/16 v17, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_7

    const/16 v16, 0x1

    :cond_7
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_8

    const/4 v14, 0x1

    :cond_8
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_15

    :goto_0
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_9

    const/4 v13, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_a

    const/4 v1, 0x0

    :cond_a
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_b

    move-object/from16 v23, v11

    :cond_b
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_c

    const/4 v12, 0x0

    :cond_c
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_d

    move-object v10, v11

    :cond_d
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    const/4 v9, 0x0

    :cond_e
    const/high16 v0, 0x200000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    const/4 v8, 0x0

    :cond_f
    const/high16 v0, 0x400000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    const/4 v7, 0x0

    :cond_10
    const/high16 v0, 0x800000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    const/4 v6, 0x0

    :cond_11
    const/high16 v0, 0x1000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    const/4 v5, 0x0

    :cond_12
    const/high16 v0, 0x2000000

    and-int/2addr v0, v15

    if-eqz v0, :cond_13

    const/4 v4, 0x0

    :cond_13
    const/high16 v0, 0x4000000

    and-int/2addr v15, v0

    if-eqz v15, :cond_14

    const/4 v3, 0x0

    :cond_14
    move-object/from16 v0, v24

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v23

    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p0

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move/from16 v0, p1

    iput v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->a:I

    move/from16 v0, p2

    iput v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    move/from16 v0, v22

    iput v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->c:I

    move/from16 v0, v21

    iput v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->d:I

    move-object/from16 v0, v24

    iput-object v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->e:Ljava/lang/String;

    move/from16 v0, v20

    iput-boolean v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->f:Z

    move/from16 v0, v19

    iput-boolean v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->g:Z

    move/from16 v0, v18

    iput-boolean v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->h:Z

    move/from16 v0, v17

    iput-boolean v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->i:Z

    const/4 v0, 0x0

    iput-boolean v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->j:Z

    move/from16 v0, v16

    iput-boolean v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->k:Z

    iput-boolean v14, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->l:Z

    iput-boolean v2, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->m:Z

    iput-object v13, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->n:Ljava/lang/String;

    iput-object v1, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->o:Ljava/lang/String;

    iput-boolean v12, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->p:Z

    iput-object v10, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->q:Ljava/lang/String;

    iput-object v9, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->r:Ljava/lang/String;

    iput-object v8, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->s:Ljava/lang/String;

    iput-boolean v7, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->t:Z

    iput v6, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->u:I

    iput v5, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->v:I

    iput v4, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->w:I

    iput-boolean v3, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->x:Z

    new-instance v0, Lcom/xt/retouch/baseui/yi/YiConfig;

    const/4 v1, 0x0

    const/16 v5, 0x3fff

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-direct/range {v0 .. v5}, Lcom/xt/retouch/baseui/yi/YiConfig;-><init>(ZZZZI)V

    iput-object v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->y:Lcom/xt/retouch/baseui/yi/YiConfig;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->z:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->A:Landroidx/lifecycle/MutableLiveData;

    new-instance v0, Landroidx/lifecycle/MutableLiveData;

    invoke-direct {v0, v1}, Landroidx/lifecycle/MutableLiveData;-><init>(Ljava/lang/Object;)V

    iput-object v0, v11, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->B:Landroidx/lifecycle/MutableLiveData;

    return-void

    :cond_15
    move/from16 v2, p12

    goto/16 :goto_0
.end method


# virtual methods
.method public final a()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->c:I

    if-nez v0, :cond_0

    iget v0, p0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->b:I

    :cond_0
    return v0
.end method

.method public b()V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->z:Landroidx/lifecycle/MutableLiveData;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/BasePanelItemData;->A:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    return-void
.end method
