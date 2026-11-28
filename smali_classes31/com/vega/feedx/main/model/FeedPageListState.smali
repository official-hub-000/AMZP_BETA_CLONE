.class public final Lcom/vega/feedx/main/model/FeedPageListState;
.super Lcom/vega/feedx/base/model/BasePageListState;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/vega/feedx/base/model/BasePageListState<",
        "Lcom/vega/feedx/main/bean/FeedItem;",
        ">;"
    }
.end annotation


# instance fields
.field public final A:Lorg/json/JSONObject;

.field public final B:Z

.field public final C:Ljava/lang/String;

.field public final D:Lcom/vega/feedx/main/bean/FeedItem;

.field public final E:Ljava/lang/String;

.field public final F:Z

.field public final a:Lcom/vega/feedx/ListType;

.field public final b:J

.field public final c:Lcom/bytedance/jedi/arch/ext/list/ListState;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/ext/list/ListState<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/lang/String;

.field public final e:Lcom/bytedance/jedi/arch/Async;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/vega/feedx/main/model/ListParams;

.field public final g:Lcom/vega/feedx/main/model/ListExtra;

.field public final h:Z

.field public final i:Z

.field public final j:Lcom/vega/feedx/main/bean/FeedItem;

.field public final k:Lcom/vega/feedx/main/bean/FeedItem;

.field public final l:Lcom/vega/feedx/main/bean/FeedItem;

.field public final m:I

.field public final n:I

.field public final o:Ljava/lang/String;

.field public final p:Z

.field public final q:Z

.field public final r:Lorg/json/JSONObject;

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:Ljava/lang/String;

.field public final w:Z

.field public final x:Z

.field public final y:Ljava/lang/String;

.field public final z:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/vega/feedx/main/model/FeedPageListState;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 36

    sget-object v3, Lcom/vega/feedx/ListType$INVALID;->a:Lcom/vega/feedx/ListType$INVALID;

    const-wide/16 v4, 0x0

    sget-object v0, Lcom/vega/feedx/main/api/StrPayload;->o:Lcom/vega/feedx/main/api/StrPayload$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v2, Lcom/vega/feedx/main/api/StrPayload;->p:Lcom/vega/feedx/main/api/StrPayload;

    new-instance v6, Lcom/bytedance/jedi/arch/ext/list/ListState;

    const/16 v1, 0x1e

    const/4 v0, 0x0

    invoke-direct {v6, v2, v0, v0, v1}, Lcom/bytedance/jedi/arch/ext/list/ListState;-><init>(Lcom/bytedance/jedi/arch/ext/list/Payload;Ljava/util/List;Lcom/bytedance/jedi/arch/ext/list/DistinctBoolean;I)V

    const-string v7, ""

    sget-object v8, Lcom/bytedance/jedi/arch/Uninitialized;->a:Lcom/bytedance/jedi/arch/Uninitialized;

    sget-object v0, Lcom/vega/feedx/main/model/ListParams;->Companion:Lcom/vega/feedx/main/model/ListParams$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lcom/vega/feedx/main/model/ListParams;->EmptyListParams:Lcom/vega/feedx/main/model/ListParams;

    sget-object v0, Lcom/vega/feedx/main/model/ListExtra;->Companion:Lcom/vega/feedx/main/model/ListExtra$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v10, Lcom/vega/feedx/main/model/ListExtra;->EmptyListExtra:Lcom/vega/feedx/main/model/ListExtra;

    const/4 v11, 0x0

    sget-object v0, Lcom/vega/feedx/main/bean/FeedItem;->Companion:Lcom/vega/feedx/main/bean/FeedItem$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v13, Lcom/vega/feedx/main/bean/FeedItem;->EmptyFeedItem:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v15, 0x0

    const/16 v16, -0x1

    new-instance v21, Lorg/json/JSONObject;

    invoke-direct/range {v21 .. v21}, Lorg/json/JSONObject;-><init>()V

    move-object/from16 v2, p0

    move v12, v11

    move-object v14, v13

    move/from16 v17, v11

    move-object/from16 v18, v7

    move/from16 v19, v11

    move/from16 v20, v11

    move/from16 v22, v11

    move/from16 v23, v11

    move/from16 v24, v11

    move-object/from16 v25, v7

    move/from16 v26, v11

    move/from16 v27, v11

    move-object/from16 v28, v7

    move/from16 v29, v11

    move-object/from16 v30, v15

    move/from16 v31, v11

    move-object/from16 v32, v7

    move-object/from16 v33, v15

    move-object/from16 v34, v7

    move/from16 v35, v11

    invoke-direct/range {v2 .. v35}, Lcom/vega/feedx/main/model/FeedPageListState;-><init>(Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;IILjava/lang/String;ZZLorg/json/JSONObject;ZZZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;IILjava/lang/String;ZZLorg/json/JSONObject;ZZZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/vega/feedx/ListType;",
            "J",
            "Lcom/bytedance/jedi/arch/ext/list/ListState<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/bytedance/jedi/arch/Async<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            ">;",
            "Lcom/vega/feedx/main/model/ListParams;",
            "Lcom/vega/feedx/main/model/ListExtra;",
            "ZZ",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "II",
            "Ljava/lang/String;",
            "ZZ",
            "Lorg/json/JSONObject;",
            "ZZZ",
            "Ljava/lang/String;",
            "ZZ",
            "Ljava/lang/String;",
            "Z",
            "Lorg/json/JSONObject;",
            "Z",
            "Ljava/lang/String;",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    const-string v4, ""

    move-object/from16 v5, p1

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p4

    invoke-static {v14, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p5

    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p6

    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v11, p7

    invoke-static {v11, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v10, p8

    invoke-static {v10, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v9, p11

    invoke-static {v9, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v8, p12

    invoke-static {v8, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p16

    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v6, p19

    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v3, p23

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p26

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, p30

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p32

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Lcom/vega/feedx/base/model/BasePageListState;-><init>()V

    iput-object v5, p0, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    move-wide/from16 v4, p2

    iput-wide v4, p0, Lcom/vega/feedx/main/model/FeedPageListState;->b:J

    iput-object v14, p0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iput-object v13, p0, Lcom/vega/feedx/main/model/FeedPageListState;->d:Ljava/lang/String;

    iput-object v12, p0, Lcom/vega/feedx/main/model/FeedPageListState;->e:Lcom/bytedance/jedi/arch/Async;

    iput-object v11, p0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    iput-object v10, p0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    move/from16 v4, p9

    iput-boolean v4, p0, Lcom/vega/feedx/main/model/FeedPageListState;->h:Z

    move/from16 v4, p10

    iput-boolean v4, p0, Lcom/vega/feedx/main/model/FeedPageListState;->i:Z

    iput-object v9, p0, Lcom/vega/feedx/main/model/FeedPageListState;->j:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v8, p0, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v4, p13

    iput-object v4, p0, Lcom/vega/feedx/main/model/FeedPageListState;->l:Lcom/vega/feedx/main/bean/FeedItem;

    move/from16 v4, p14

    iput v4, p0, Lcom/vega/feedx/main/model/FeedPageListState;->m:I

    move/from16 v4, p15

    iput v4, p0, Lcom/vega/feedx/main/model/FeedPageListState;->n:I

    iput-object v7, p0, Lcom/vega/feedx/main/model/FeedPageListState;->o:Ljava/lang/String;

    move/from16 v4, p17

    iput-boolean v4, p0, Lcom/vega/feedx/main/model/FeedPageListState;->p:Z

    move/from16 v4, p18

    iput-boolean v4, p0, Lcom/vega/feedx/main/model/FeedPageListState;->q:Z

    iput-object v6, p0, Lcom/vega/feedx/main/model/FeedPageListState;->r:Lorg/json/JSONObject;

    move/from16 v4, p20

    iput-boolean v4, p0, Lcom/vega/feedx/main/model/FeedPageListState;->s:Z

    move/from16 v4, p21

    iput-boolean v4, p0, Lcom/vega/feedx/main/model/FeedPageListState;->t:Z

    move/from16 v4, p22

    iput-boolean v4, p0, Lcom/vega/feedx/main/model/FeedPageListState;->u:Z

    iput-object v3, p0, Lcom/vega/feedx/main/model/FeedPageListState;->v:Ljava/lang/String;

    move/from16 v3, p24

    iput-boolean v3, p0, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    move/from16 v3, p25

    iput-boolean v3, p0, Lcom/vega/feedx/main/model/FeedPageListState;->x:Z

    iput-object v2, p0, Lcom/vega/feedx/main/model/FeedPageListState;->y:Ljava/lang/String;

    move/from16 v2, p27

    iput-boolean v2, p0, Lcom/vega/feedx/main/model/FeedPageListState;->z:Z

    move-object/from16 v2, p28

    iput-object v2, p0, Lcom/vega/feedx/main/model/FeedPageListState;->A:Lorg/json/JSONObject;

    move/from16 v2, p29

    iput-boolean v2, p0, Lcom/vega/feedx/main/model/FeedPageListState;->B:Z

    iput-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->C:Ljava/lang/String;

    move-object/from16 v1, p31

    iput-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->D:Lcom/vega/feedx/main/bean/FeedItem;

    iput-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->E:Ljava/lang/String;

    move/from16 v0, p33

    iput-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->F:Z

    return-void
.end method

.method public static g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;
    .locals 37

    move/from16 v29, p14

    move/from16 v18, p25

    move-object/from16 v28, p13

    move-object/from16 v8, p12

    move-wide/from16 p13, p2

    move/from16 v26, p9

    move/from16 v16, p29

    move-object/from16 v2, p28

    move-object/from16 v11, p7

    move/from16 v22, p20

    move-object/from16 v27, p6

    move-object/from16 v30, p5

    move-object/from16 p12, p4

    move/from16 v25, p10

    move-object/from16 v6, p17

    move-object/from16 v31, p15

    move/from16 v24, p16

    move-object/from16 p15, p1

    move/from16 v23, p18

    move-object/from16 v9, p11

    move/from16 v20, p23

    move-object/from16 v5, p19

    move-object/from16 v3, p26

    move-object/from16 v10, p8

    move/from16 v21, p21

    move-object/from16 v4, p22

    move-object/from16 v19, p24

    move-object/from16 v17, p27

    move/from16 v12, p30

    and-int/lit8 v0, v12, 0x1

    move-object/from16 v13, p0

    if-eqz v0, :cond_0

    iget-object v0, v13, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    move-object/from16 p15, v0

    :cond_0
    and-int/lit8 v0, v12, 0x2

    if-eqz v0, :cond_1

    iget-wide v0, v13, Lcom/vega/feedx/main/model/FeedPageListState;->b:J

    move-wide/from16 p13, v0

    :cond_1
    and-int/lit8 v0, v12, 0x4

    if-eqz v0, :cond_2

    iget-object v0, v13, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    move-object/from16 p12, v0

    :cond_2
    and-int/lit8 v0, v12, 0x8

    if-eqz v0, :cond_3

    iget-object v0, v13, Lcom/vega/feedx/main/model/FeedPageListState;->d:Ljava/lang/String;

    move-object/from16 v30, v0

    :cond_3
    and-int/lit8 v0, v12, 0x10

    if-eqz v0, :cond_4

    iget-object v0, v13, Lcom/vega/feedx/main/model/FeedPageListState;->e:Lcom/bytedance/jedi/arch/Async;

    move-object/from16 v27, v0

    :cond_4
    and-int/lit8 v0, v12, 0x20

    if-eqz v0, :cond_5

    iget-object v11, v13, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    :cond_5
    and-int/lit8 v0, v12, 0x40

    if-eqz v0, :cond_6

    iget-object v10, v13, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    :cond_6
    and-int/lit16 v0, v12, 0x80

    if-eqz v0, :cond_7

    iget-boolean v0, v13, Lcom/vega/feedx/main/model/FeedPageListState;->h:Z

    move/from16 v26, v0

    :cond_7
    and-int/lit16 v0, v12, 0x100

    if-eqz v0, :cond_8

    iget-boolean v0, v13, Lcom/vega/feedx/main/model/FeedPageListState;->i:Z

    move/from16 v25, v0

    :cond_8
    and-int/lit16 v0, v12, 0x200

    if-eqz v0, :cond_9

    iget-object v9, v13, Lcom/vega/feedx/main/model/FeedPageListState;->j:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_9
    and-int/lit16 v0, v12, 0x400

    if-eqz v0, :cond_a

    iget-object v8, v13, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    :cond_a
    and-int/lit16 v0, v12, 0x800

    if-eqz v0, :cond_b

    iget-object v0, v13, Lcom/vega/feedx/main/model/FeedPageListState;->l:Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v28, v0

    :cond_b
    and-int/lit16 v0, v12, 0x1000

    if-eqz v0, :cond_c

    iget v0, v13, Lcom/vega/feedx/main/model/FeedPageListState;->m:I

    move/from16 v29, v0

    :cond_c
    and-int/lit16 v0, v12, 0x2000

    if-eqz v0, :cond_1f

    iget v14, v13, Lcom/vega/feedx/main/model/FeedPageListState;->n:I

    :goto_0
    and-int/lit16 v0, v12, 0x4000

    if-eqz v0, :cond_d

    iget-object v0, v13, Lcom/vega/feedx/main/model/FeedPageListState;->o:Ljava/lang/String;

    move-object/from16 v31, v0

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v12

    if-eqz v0, :cond_e

    iget-boolean v0, v13, Lcom/vega/feedx/main/model/FeedPageListState;->p:Z

    move/from16 v24, v0

    :cond_e
    const/high16 v0, 0x10000

    and-int/2addr v0, v12

    if-eqz v0, :cond_1e

    iget-boolean v7, v13, Lcom/vega/feedx/main/model/FeedPageListState;->q:Z

    :goto_1
    const/high16 v0, 0x20000

    and-int/2addr v0, v12

    if-eqz v0, :cond_f

    iget-object v6, v13, Lcom/vega/feedx/main/model/FeedPageListState;->r:Lorg/json/JSONObject;

    :cond_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v12

    if-eqz v0, :cond_10

    iget-boolean v0, v13, Lcom/vega/feedx/main/model/FeedPageListState;->s:Z

    move/from16 v23, v0

    :cond_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v12

    if-eqz v0, :cond_1d

    iget-boolean v1, v13, Lcom/vega/feedx/main/model/FeedPageListState;->t:Z

    :goto_2
    const/high16 v0, 0x100000

    and-int/2addr v0, v12

    if-eqz v0, :cond_1c

    iget-boolean v0, v13, Lcom/vega/feedx/main/model/FeedPageListState;->u:Z

    :goto_3
    const/high16 v15, 0x200000

    and-int/2addr v15, v12

    if-eqz v15, :cond_11

    iget-object v5, v13, Lcom/vega/feedx/main/model/FeedPageListState;->v:Ljava/lang/String;

    :cond_11
    const/high16 v15, 0x400000

    and-int/2addr v15, v12

    if-eqz v15, :cond_12

    iget-boolean v15, v13, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    move/from16 v22, v15

    :cond_12
    const/high16 v15, 0x800000

    and-int/2addr v15, v12

    if-eqz v15, :cond_13

    iget-boolean v15, v13, Lcom/vega/feedx/main/model/FeedPageListState;->x:Z

    move/from16 v21, v15

    :cond_13
    const/high16 v15, 0x1000000

    and-int/2addr v15, v12

    if-eqz v15, :cond_14

    iget-object v4, v13, Lcom/vega/feedx/main/model/FeedPageListState;->y:Ljava/lang/String;

    :cond_14
    const/high16 v15, 0x2000000

    and-int/2addr v15, v12

    if-eqz v15, :cond_15

    iget-boolean v15, v13, Lcom/vega/feedx/main/model/FeedPageListState;->z:Z

    move/from16 v20, v15

    :cond_15
    const/high16 v15, 0x4000000

    and-int/2addr v15, v12

    if-eqz v15, :cond_16

    iget-object v15, v13, Lcom/vega/feedx/main/model/FeedPageListState;->A:Lorg/json/JSONObject;

    move-object/from16 v19, v15

    :cond_16
    const/high16 v15, 0x8000000

    and-int/2addr v15, v12

    if-eqz v15, :cond_17

    iget-boolean v15, v13, Lcom/vega/feedx/main/model/FeedPageListState;->B:Z

    move/from16 v18, v15

    :cond_17
    const/high16 v15, 0x10000000

    and-int/2addr v15, v12

    if-eqz v15, :cond_18

    iget-object v3, v13, Lcom/vega/feedx/main/model/FeedPageListState;->C:Ljava/lang/String;

    :cond_18
    const/high16 v15, 0x20000000

    and-int/2addr v15, v12

    if-eqz v15, :cond_19

    iget-object v15, v13, Lcom/vega/feedx/main/model/FeedPageListState;->D:Lcom/vega/feedx/main/bean/FeedItem;

    move-object/from16 v17, v15

    :cond_19
    const/high16 v15, 0x40000000    # 2.0f

    and-int/2addr v15, v12

    if-eqz v15, :cond_1a

    iget-object v2, v13, Lcom/vega/feedx/main/model/FeedPageListState;->E:Ljava/lang/String;

    :cond_1a
    const/high16 v15, -0x80000000

    and-int/2addr v12, v15

    if-eqz v12, :cond_1b

    iget-boolean v12, v13, Lcom/vega/feedx/main/model/FeedPageListState;->F:Z

    move/from16 v16, v12

    :cond_1b
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v13, ""

    move-object/from16 v12, p15

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, p12

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v30

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v27

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v12, v31

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/feedx/main/model/FeedPageListState;

    move-object/from16 v31, v31

    move/from16 v32, v24

    move/from16 v33, v7

    move-object/from16 v34, v6

    move/from16 v35, v23

    move/from16 v36, v1

    move/from16 p0, v0

    move-object/from16 p1, v5

    move/from16 p2, v22

    move/from16 p3, v21

    move-object/from16 p4, v4

    move/from16 p5, v20

    move-object/from16 p6, v19

    move/from16 p7, v18

    move-object/from16 p8, v3

    move-object/from16 p9, v17

    move-object/from16 p10, v2

    move/from16 p11, v16

    move-object/from16 v16, p15

    move-wide/from16 v17, p13

    move-object/from16 v19, p12

    move-object/from16 v20, v30

    move-object/from16 v21, v27

    move-object/from16 v22, v11

    move-object/from16 v23, v10

    move/from16 v24, v26

    move/from16 v25, v25

    move-object/from16 v26, v9

    move-object/from16 v27, v8

    move-object/from16 v28, v28

    move/from16 v29, v29

    move/from16 v30, v14

    invoke-direct/range {v15 .. v48}, Lcom/vega/feedx/main/model/FeedPageListState;-><init>(Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;IILjava/lang/String;ZZLorg/json/JSONObject;ZZZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;Z)V

    return-object v15

    :cond_1c
    const/4 v0, 0x0

    goto/16 :goto_3

    :cond_1d
    const/4 v1, 0x0

    goto/16 :goto_2

    :cond_1e
    const/4 v7, 0x0

    goto/16 :goto_1

    :cond_1f
    const/4 v14, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/bytedance/jedi/arch/NestedState;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/model/FeedPageListState;->h(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    return-object v0
.end method

.method public final b()Lcom/bytedance/jedi/arch/ext/list/ListState;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    return-object v0
.end method

.method public final bridge synthetic c(Z)Lcom/vega/feedx/base/bean/BaseRequestData;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/vega/feedx/main/model/FeedPageListState;->f(Z)Lcom/vega/feedx/main/api/SimplePageListRequestData;

    move-result-object v0

    return-object v0
.end method

.method public final d()J
    .locals 2

    iget-wide v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->b:J

    return-wide v0
.end method

.method public final e()Lcom/vega/feedx/ListType;
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/feedx/main/model/FeedPageListState;

    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    return v5

    :cond_2
    iget-wide v3, p0, Lcom/vega/feedx/main/model/FeedPageListState;->b:J

    iget-wide v1, p1, Lcom/vega/feedx/main/model/FeedPageListState;->b:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->e:Lcom/bytedance/jedi/arch/Async;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->e:Lcom/bytedance/jedi/arch/Async;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->h:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->h:Z

    if-eq v1, v0, :cond_9

    return v5

    :cond_9
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->i:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->i:Z

    if-eq v1, v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->j:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->j:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->l:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->l:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->m:I

    iget v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->m:I

    if-eq v1, v0, :cond_e

    return v5

    :cond_e
    iget v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->n:I

    iget v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->n:I

    if-eq v1, v0, :cond_f

    return v5

    :cond_f
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->o:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->o:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    return v5

    :cond_10
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->p:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->p:Z

    if-eq v1, v0, :cond_11

    return v5

    :cond_11
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->q:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->q:Z

    if-eq v1, v0, :cond_12

    return v5

    :cond_12
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->r:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->r:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_13

    return v5

    :cond_13
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->s:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->s:Z

    if-eq v1, v0, :cond_14

    return v5

    :cond_14
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->t:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->t:Z

    if-eq v1, v0, :cond_15

    return v5

    :cond_15
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->u:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->u:Z

    if-eq v1, v0, :cond_16

    return v5

    :cond_16
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->v:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->v:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v5

    :cond_17
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    if-eq v1, v0, :cond_18

    return v5

    :cond_18
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->x:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->x:Z

    if-eq v1, v0, :cond_19

    return v5

    :cond_19
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->y:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->y:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1a

    return v5

    :cond_1a
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->z:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->z:Z

    if-eq v1, v0, :cond_1b

    return v5

    :cond_1b
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->A:Lorg/json/JSONObject;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->A:Lorg/json/JSONObject;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c

    return v5

    :cond_1c
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->B:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->B:Z

    if-eq v1, v0, :cond_1d

    return v5

    :cond_1d
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->C:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->C:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1e

    return v5

    :cond_1e
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->D:Lcom/vega/feedx/main/bean/FeedItem;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->D:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    return v5

    :cond_1f
    iget-object v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->E:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->E:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    return v5

    :cond_20
    iget-boolean v1, p0, Lcom/vega/feedx/main/model/FeedPageListState;->F:Z

    iget-boolean v0, p1, Lcom/vega/feedx/main/model/FeedPageListState;->F:Z

    if-eq v1, v0, :cond_21

    return v5

    :cond_21
    return v6
.end method

.method public final f(Z)Lcom/vega/feedx/main/api/SimplePageListRequestData;
    .locals 51

    move-object/from16 v2, p0

    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    move-object/from16 v19, v0

    iget-wide v12, v2, Lcom/vega/feedx/main/model/FeedPageListState;->b:J

    move/from16 v18, p1

    if-eqz v18, :cond_a

    const-string v21, "0"

    :goto_0
    if-eqz v18, :cond_9

    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->d()Lcom/vega/feedx/RequestConfig;

    move-result-object v0

    iget-wide v5, v0, Lcom/vega/feedx/RequestConfig;->b:J

    const-string v29, ""

    :goto_1
    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    move-object/from16 v17, v0

    iget-boolean v15, v2, Lcom/vega/feedx/main/model/FeedPageListState;->h:Z

    iget-boolean v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->i:Z

    if-nez v0, :cond_0

    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->d()Lcom/vega/feedx/RequestConfig;

    move-result-object v0

    iget-boolean v0, v0, Lcom/vega/feedx/RequestConfig;->d:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_0
    const/16 v27, 0x1

    :goto_2
    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchWord()Ljava/lang/String;

    move-result-object v28

    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v30

    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->isFromDeeplink()Z

    move-result v31

    if-eqz v18, :cond_7

    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchSource()Ljava/lang/String;

    move-result-object v32

    :goto_3
    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getSearchScene()Lcom/vega/feedx/search/SearchScene;

    move-result-object v33

    iget-object v14, v2, Lcom/vega/feedx/main/model/FeedPageListState;->d:Ljava/lang/String;

    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getFilter()Lcom/vega/feedx/search/filter/Filter;

    move-result-object v34

    sget-object v3, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/account/IAccountService;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/account/AccessConfig;

    invoke-interface {v0}, Lcom/lemon/account/AccessConfig;->U()Z

    move-result v7

    iget-object v4, v2, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    sget-object v0, Lcom/vega/feedx/ListType$UserFeedType;->p:Lcom/vega/feedx/ListType$UserFeedType;

    const-string v3, "draft"

    if-ne v4, v0, :cond_4

    invoke-static {v3}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    :goto_4
    iget v11, v2, Lcom/vega/feedx/main/model/FeedPageListState;->n:I

    iget-boolean v10, v2, Lcom/vega/feedx/main/model/FeedPageListState;->p:Z

    iget-boolean v9, v2, Lcom/vega/feedx/main/model/FeedPageListState;->s:Z

    iget-boolean v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->t:Z

    if-eqz v0, :cond_3

    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/4 v1, 0x0

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->getExposeTS()J

    move-result-wide v7

    const-wide/16 v3, 0x0

    cmp-long v0, v7, v3

    if-nez v0, :cond_1

    :goto_6
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v38

    :goto_7
    iget-boolean v8, v2, Lcom/vega/feedx/main/model/FeedPageListState;->u:Z

    iget-object v7, v2, Lcom/vega/feedx/main/model/FeedPageListState;->v:Ljava/lang/String;

    iget-object v4, v2, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->b:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v44

    iget-boolean v3, v2, Lcom/vega/feedx/main/model/FeedPageListState;->x:Z

    iget-object v1, v2, Lcom/vega/feedx/main/model/FeedPageListState;->y:Ljava/lang/String;

    iget-boolean v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->z:Z

    new-instance v16, Lcom/vega/feedx/main/api/SimplePageListRequestData;

    const/16 v40, 0x0

    const/16 v45, 0x0

    const v49, -0x17c1ffe0

    const/16 v50, 0x88

    move/from16 v26, v15

    move/from16 v36, v11

    move/from16 v37, v10

    move/from16 v39, v8

    move/from16 v41, v9

    move-object/from16 v42, v7

    move-object/from16 v43, v4

    move/from16 v46, v3

    move-object/from16 v47, v1

    move/from16 v48, v0

    move-wide/from16 v22, v5

    move-object/from16 v24, v14

    move-object/from16 v25, v17

    move-object/from16 v17, v19

    move-wide/from16 v19, v12

    invoke-direct/range {v16 .. v50}, Lcom/vega/feedx/main/api/SimplePageListRequestData;-><init>(Lcom/vega/feedx/ListType;ZJLjava/lang/String;JLjava/lang/String;Lcom/vega/feedx/main/model/ListExtra;ZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Lcom/vega/feedx/search/SearchScene;Lcom/vega/feedx/search/filter/Filter;Ljava/util/List;IZLjava/lang/String;ZLjava/lang/String;ZLjava/lang/String;Lcom/vega/feedx/main/model/ListParams;IIZLjava/lang/String;ZII)V

    return-object v16

    :cond_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_2
    const/4 v1, -0x1

    goto :goto_6

    :cond_3
    const/16 v38, 0x0

    goto :goto_7

    :cond_4
    sget-object v1, Lcom/vega/feedx/ListType$UserFeedType;->j:Lcom/vega/feedx/ListType$UserFeedType;

    const-string v0, "course"

    if-ne v4, v1, :cond_5

    if-eqz v7, :cond_5

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    goto/16 :goto_4

    :cond_5
    if-ne v4, v1, :cond_6

    filled-new-array {v0, v3}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt__CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v35

    goto/16 :goto_4

    :cond_6
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v35

    goto/16 :goto_4

    :cond_7
    const-string v32, "feed_search"

    goto/16 :goto_3

    :cond_8
    const/16 v27, 0x0

    goto/16 :goto_2

    :cond_9
    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-interface {v0}, Lcom/vega/feedx/ListType;->d()Lcom/vega/feedx/RequestConfig;

    move-result-object v0

    iget-wide v5, v0, Lcom/vega/feedx/RequestConfig;->c:J

    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->h(Lcom/bytedance/jedi/arch/ext/list/Payload;)Ljava/lang/String;

    move-result-object v29

    goto/16 :goto_1

    :cond_a
    iget-object v0, v2, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    iget-object v0, v0, Lcom/bytedance/jedi/arch/ext/list/ListState;->a:Lcom/bytedance/jedi/arch/ext/list/Payload;

    invoke-static {v0}, Lcom/vega/feedx/util/ExtensionsKt;->g(Lcom/bytedance/jedi/arch/ext/list/Payload;)Ljava/lang/String;

    move-result-object v21

    goto/16 :goto_0
.end method

.method public final h(Lcom/bytedance/jedi/arch/ext/list/ListState;)Lcom/vega/feedx/main/model/FeedPageListState;
    .locals 31
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/bytedance/jedi/arch/ext/list/ListState<",
            "Lcom/vega/feedx/main/bean/FeedItem;",
            "Lcom/bytedance/jedi/arch/ext/list/Payload;",
            ">;)",
            "Lcom/vega/feedx/main/model/FeedPageListState;"
        }
    .end annotation

    const-string v0, ""

    move-object/from16 v4, p1

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v9, 0x0

    const/16 v30, -0x5

    move-object/from16 v0, p0

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move v10, v9

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move v14, v9

    move-object v15, v1

    move/from16 v16, v9

    move-object/from16 v17, v1

    move/from16 v18, v9

    move-object/from16 v19, v1

    move/from16 v20, v9

    move/from16 v21, v9

    move-object/from16 v22, v1

    move/from16 v23, v9

    move-object/from16 v24, v1

    move/from16 v25, v9

    move-object/from16 v26, v1

    move-object/from16 v27, v1

    move-object/from16 v28, v1

    move/from16 v29, v9

    invoke-static/range {v0 .. v30}, Lcom/vega/feedx/main/model/FeedPageListState;->g(Lcom/vega/feedx/main/model/FeedPageListState;Lcom/vega/feedx/ListType;JLcom/bytedance/jedi/arch/ext/list/ListState;Ljava/lang/String;Lcom/bytedance/jedi/arch/Async;Lcom/vega/feedx/main/model/ListParams;Lcom/vega/feedx/main/model/ListExtra;ZZLcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;Lcom/vega/feedx/main/bean/FeedItem;ILjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;ZZLjava/lang/String;ZLorg/json/JSONObject;ZLjava/lang/String;Lcom/vega/feedx/main/bean/FeedItem;Ljava/lang/String;ZI)Lcom/vega/feedx/main/model/FeedPageListState;

    move-result-object v0

    return-object v0
.end method

.method public final hashCode()I
    .locals 5

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v4, v0, 0x1f

    iget-wide v2, p0, Lcom/vega/feedx/main/model/FeedPageListState;->b:J

    const/16 v0, 0x20

    ushr-long v0, v2, v0

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {v0}, Lcom/bytedance/jedi/arch/ext/list/ListState;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->e:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListExtra;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->h:Z

    const/16 v3, 0x4cf

    if-eqz v0, :cond_e

    const/16 v0, 0x4cf

    :goto_0
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->i:Z

    if-eqz v0, :cond_d

    const/16 v0, 0x4cf

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->j:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->l:Lcom/vega/feedx/main/bean/FeedItem;

    const/4 v2, 0x0

    if-nez v0, :cond_c

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->m:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->n:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->o:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->p:Z

    if-eqz v0, :cond_b

    const/16 v0, 0x4cf

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->q:Z

    if-eqz v0, :cond_a

    const/16 v0, 0x4cf

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->r:Lorg/json/JSONObject;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->s:Z

    if-eqz v0, :cond_9

    const/16 v0, 0x4cf

    :goto_5
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->t:Z

    if-eqz v0, :cond_8

    const/16 v0, 0x4cf

    :goto_6
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->u:Z

    if-eqz v0, :cond_7

    const/16 v0, 0x4cf

    :goto_7
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->v:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_8
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->x:Z

    if-eqz v0, :cond_5

    const/16 v0, 0x4cf

    :goto_9
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->y:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->z:Z

    if-eqz v0, :cond_4

    const/16 v0, 0x4cf

    :goto_a
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->A:Lorg/json/JSONObject;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_b
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->B:Z

    if-eqz v0, :cond_2

    const/16 v0, 0x4cf

    :goto_c
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->C:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->D:Lcom/vega/feedx/main/bean/FeedItem;

    if-nez v0, :cond_1

    :goto_d
    add-int/2addr v1, v2

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->E:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->F:Z

    if-eqz v0, :cond_0

    :goto_e
    add-int/2addr v1, v3

    return v1

    :cond_0
    const/16 v3, 0x4d5

    goto :goto_e

    :cond_1
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v2

    goto :goto_d

    :cond_2
    const/16 v0, 0x4d5

    goto :goto_c

    :cond_3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_b

    :cond_4
    const/16 v0, 0x4d5

    goto :goto_a

    :cond_5
    const/16 v0, 0x4d5

    goto :goto_9

    :cond_6
    const/16 v0, 0x4d5

    goto :goto_8

    :cond_7
    const/16 v0, 0x4d5

    goto :goto_7

    :cond_8
    const/16 v0, 0x4d5

    goto/16 :goto_6

    :cond_9
    const/16 v0, 0x4d5

    goto/16 :goto_5

    :cond_a
    const/16 v0, 0x4d5

    goto/16 :goto_4

    :cond_b
    const/16 v0, 0x4d5

    goto/16 :goto_3

    :cond_c
    invoke-virtual {v0}, Lcom/vega/feedx/main/bean/FeedItem;->hashCode()I

    move-result v0

    goto/16 :goto_2

    :cond_d
    const/16 v0, 0x4d5

    goto/16 :goto_1

    :cond_e
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final i()Z
    .locals 1

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v0}, Lcom/vega/feedx/main/model/ListParams;->getFilter()Lcom/vega/feedx/search/filter/Filter;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/feedx/search/filter/Filter;->isEmpty()Z

    move-result v0

    :goto_0
    xor-int/lit8 v0, v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x1

    goto :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "FeedPageListState(listType="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->a:Lcom/vega/feedx/ListType;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", id="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v2, p0, Lcom/vega/feedx/main/model/FeedPageListState;->b:J

    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", substate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->c:Lcom/bytedance/jedi/arch/ext/list/ListState;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", subKey="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->d:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", deleteRequest="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->e:Lcom/bytedance/jedi/arch/Async;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", params="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->f:Lcom/vega/feedx/main/model/ListParams;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", listExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->g:Lcom/vega/feedx/main/model/ListExtra;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", onlyCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->h:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", forceUseCache="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->i:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", priorFeedItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->j:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentFeedItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->k:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", previousFeedItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->l:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", currentPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->m:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", itemType="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->n:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ", fromAuthorId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->o:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", autoLoadMore="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->p:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", notDecoupled="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->q:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", extra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->r:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", fromDrawAnchor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->s:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needVimoCursor="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->t:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needGuideTemplate="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->u:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", recommendRefer="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->v:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", hasShowFirstPage="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->w:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", isSlideMoreScene="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->x:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", enterFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->y:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", isImmersiveFeed="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->z:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", reportExtra="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->A:Lorg/json/JSONObject;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", hasReportAnchorStatus="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->B:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", preRenderFrom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->C:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", firstFixItem="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->D:Lcom/vega/feedx/main/bean/FeedItem;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", predicatedPlayId="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->E:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", disasterRecovery="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/feedx/main/model/FeedPageListState;->F:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
