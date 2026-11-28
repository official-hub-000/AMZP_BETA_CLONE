.class public Lcom/xt/retouch/edit/base/model/SliderItemData;
.super Lcom/xt/retouch/edit/base/model/BasePanelItemData;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/edit/base/model/SliderItemData$Companion;,
        Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;,
        Lcom/xt/retouch/edit/base/model/SliderItemData$SliderValue;
    }
.end annotation


# static fields
.field public static final M:Lcom/xt/retouch/edit/base/model/SliderItemData$Companion;


# instance fields
.field public final C:Ljava/lang/String;

.field public final D:I

.field public final E:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

.field public final F:Z

.field public final G:Ljava/lang/String;

.field public H:Ljava/lang/String;

.field public final I:Z

.field public final J:Z

.field public final K:Ljava/lang/String;

.field public final L:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/xt/retouch/edit/base/model/SliderItemData$Companion;

    invoke-direct {v0}, Lcom/xt/retouch/edit/base/model/SliderItemData$Companion;-><init>()V

    sput-object v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->M:Lcom/xt/retouch/edit/base/model/SliderItemData$Companion;

    return-void
.end method

.method public constructor <init>()V
    .locals 33

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v31, -0x1

    const/16 v32, 0x3

    move-object/from16 v0, p0

    move v2, v1

    move v3, v1

    move v5, v1

    move-object v6, v4

    move v7, v1

    move v8, v1

    move-object v9, v4

    move v10, v1

    move v11, v1

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move/from16 v16, v1

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v21, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v4

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v26, v4

    move/from16 v27, v1

    move/from16 v28, v1

    move/from16 v29, v1

    move/from16 v30, v1

    invoke-direct/range {v0 .. v32}, Lcom/xt/retouch/edit/base/model/SliderItemData;-><init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;ILcom/xt/retouch/edit/base/model/SliderItemData$SliderType;IZLjava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;ZZLjava/lang/String;IIZZII)V
    .locals 41

    move/from16 v39, p30

    move/from16 v6, p29

    move/from16 v37, p28

    move/from16 v36, p27

    move/from16 v8, p25

    move/from16 v9, p24

    move-object/from16 v10, p23

    move/from16 v11, p19

    move-object/from16 v28, p17

    move/from16 v35, p16

    move-object/from16 v34, p15

    move-object/from16 v33, p14

    move/from16 v16, p1

    move/from16 v22, p8

    move/from16 v0, p31

    move-object/from16 v4, p22

    move/from16 v17, p2

    move/from16 v18, p3

    move-object/from16 v7, p26

    move/from16 v24, p11

    move-object/from16 v12, p4

    move/from16 v5, p5

    move-object/from16 v2, p6

    move/from16 v19, p7

    move-object/from16 v15, p9

    move/from16 v23, p10

    move-object/from16 v14, p12

    move-object/from16 v13, p13

    and-int/lit8 v1, v0, 0x1

    if-eqz v1, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const/16 v17, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    const/16 v18, 0x0

    :cond_2
    and-int/lit8 v3, v0, 0x8

    const-string v1, ""

    if-eqz v3, :cond_3

    move-object v12, v1

    :cond_3
    and-int/lit8 v3, v0, 0x10

    if-eqz v3, :cond_4

    const/4 v5, 0x0

    :cond_4
    and-int/lit8 v3, v0, 0x20

    if-eqz v3, :cond_5

    sget-object v2, Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;->a:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    :cond_5
    and-int/lit8 v3, v0, 0x40

    if-eqz v3, :cond_6

    const/16 v19, 0x0

    :cond_6
    and-int/lit16 v3, v0, 0x80

    if-eqz v3, :cond_7

    const/16 v22, 0x0

    :cond_7
    and-int/lit16 v3, v0, 0x100

    if-eqz v3, :cond_8

    move-object v15, v1

    :cond_8
    and-int/lit16 v3, v0, 0x200

    if-eqz v3, :cond_9

    const/16 v23, 0x0

    :cond_9
    and-int/lit16 v3, v0, 0x400

    if-eqz v3, :cond_a

    const/16 v24, 0x0

    :cond_a
    and-int/lit16 v3, v0, 0x1000

    if-eqz v3, :cond_b

    move-object v14, v1

    :cond_b
    and-int/lit16 v3, v0, 0x2000

    if-eqz v3, :cond_c

    move-object v13, v1

    :cond_c
    and-int/lit16 v3, v0, 0x4000

    const/16 v29, 0x0

    if-eqz v3, :cond_d

    move-object/from16 v33, v29

    :cond_d
    const v3, 0x8000

    and-int/2addr v3, v0

    if-eqz v3, :cond_e

    move-object/from16 v34, v29

    :cond_e
    const/high16 v3, 0x10000

    and-int/2addr v3, v0

    if-eqz v3, :cond_f

    const/16 v35, 0x0

    :cond_f
    const/high16 v3, 0x20000

    and-int/2addr v3, v0

    const/16 v27, 0x1

    if-eqz v3, :cond_1e

    const/16 v26, 0x1

    :goto_0
    const/high16 v3, 0x40000

    and-int/2addr v3, v0

    if-eqz v3, :cond_1d

    const/16 v25, 0x1

    :goto_1
    const/high16 v3, 0x80000

    and-int/2addr v3, v0

    if-eqz v3, :cond_1c

    :goto_2
    const/high16 v3, 0x100000

    and-int/2addr v3, v0

    if-eqz v3, :cond_10

    move-object/from16 v28, v29

    :cond_10
    const/high16 v3, 0x200000

    and-int/2addr v3, v0

    if-eqz v3, :cond_1b

    :goto_3
    const/high16 v3, 0x400000

    and-int/2addr v3, v0

    if-eqz v3, :cond_11

    const/4 v11, 0x0

    :cond_11
    const/high16 v3, 0x2000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_12

    move-object v4, v1

    :cond_12
    const/high16 v3, 0x4000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_13

    move-object v10, v1

    :cond_13
    const/high16 v3, 0x8000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_14

    const/4 v9, 0x0

    :cond_14
    const/high16 v3, 0x10000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_15

    const/4 v8, 0x0

    :cond_15
    const/high16 v3, 0x20000000

    and-int/2addr v3, v0

    if-eqz v3, :cond_16

    move-object v7, v1

    :cond_16
    const/high16 v3, 0x40000000    # 2.0f

    and-int/2addr v3, v0

    if-eqz v3, :cond_17

    const/16 v36, 0x0

    :cond_17
    const/high16 v3, -0x80000000

    and-int/2addr v0, v3

    if-eqz v0, :cond_18

    const/16 v37, 0x0

    :cond_18
    and-int/lit8 v0, p32, 0x1

    if-eqz v0, :cond_19

    const/4 v6, 0x0

    :cond_19
    and-int/lit8 v0, p32, 0x2

    if-eqz v0, :cond_1a

    const/16 v39, 0x0

    :cond_1a
    invoke-static {v12, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v15, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v21, 0x0

    const v40, 0x2000220

    move-object/from16 v0, p0

    move-object/from16 v30, v13

    move/from16 v31, v21

    move-object/from16 v32, v14

    move/from16 v38, v21

    move-object/from16 v20, v15

    move-object v15, v0

    invoke-direct/range {v15 .. v40}, Lcom/xt/retouch/edit/base/model/BasePanelItemData;-><init>(IIIILjava/lang/String;ZZZZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ZIIIZI)V

    iput-object v12, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->C:Ljava/lang/String;

    iput v5, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->D:I

    iput-object v2, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->E:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    iput-boolean v11, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->F:Z

    iput-object v4, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->G:Ljava/lang/String;

    iput-object v10, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->H:Ljava/lang/String;

    iput-boolean v9, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->I:Z

    iput-boolean v8, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->J:Z

    iput-object v7, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->K:Ljava/lang/String;

    iput-boolean v6, v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->L:Z

    return-void

    :cond_1b
    move-object/from16 v29, p18

    goto/16 :goto_3

    :cond_1c
    const/16 v27, 0x0

    goto/16 :goto_2

    :cond_1d
    const/16 v25, 0x0

    goto/16 :goto_1

    :cond_1e
    const/16 v26, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public c()I
    .locals 1

    iget v0, p0, Lcom/xt/retouch/edit/base/model/SliderItemData;->D:I

    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/SliderItemData;->C:Ljava/lang/String;

    return-object v0
.end method

.method public e()Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;
    .locals 1

    iget-object v0, p0, Lcom/xt/retouch/edit/base/model/SliderItemData;->E:Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    return-object v0
.end method

.method public f()Lkotlin/Pair;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Pair<",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/xt/retouch/edit/base/model/SliderItemData;->M:Lcom/xt/retouch/edit/base/model/SliderItemData$Companion;

    invoke-virtual {p0}, Lcom/xt/retouch/edit/base/model/SliderItemData;->e()Lcom/xt/retouch/edit/base/model/SliderItemData$SliderType;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x64

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    const/16 v0, -0x64

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    goto :goto_0

    :cond_1
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0
.end method
