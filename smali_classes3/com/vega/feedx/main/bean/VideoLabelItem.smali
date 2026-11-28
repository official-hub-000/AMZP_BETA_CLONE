.class public final Lcom/vega/feedx/main/bean/VideoLabelItem;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I

.field public final c:Ljava/lang/String;

.field public d:I

.field public final e:Ljava/lang/String;

.field public f:I

.field public final g:Lcom/vega/feedx/main/bean/VideoLabelType;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Landroid/view/View;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Z

.field public final k:Lcom/vega/feedx/InspirationElement;

.field public final l:Landroid/view/View;

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/feedx/InspirationElement;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/draft/templateoperation/data/GameplayRefMaterialInfo;",
            ">;"
        }
    .end annotation
.end field

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/Integer;

.field public final q:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 19

    const/4 v1, 0x0

    const/4 v2, 0x0

    const v18, 0x3ffff

    move-object/from16 v0, p0

    move-object v3, v1

    move v4, v2

    move-object v5, v1

    move v6, v2

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move v10, v2

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    invoke-direct/range {v0 .. v18}, Lcom/vega/feedx/main/bean/VideoLabelItem;-><init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;ILcom/vega/feedx/main/bean/VideoLabelType;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLcom/vega/feedx/InspirationElement;Lcom/vega/feedx/main/widget/TemplatePaidLabelView;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;I)V
    .locals 20

    move-object/from16 v19, p1

    move/from16 v12, p6

    move-object/from16 v13, p5

    move/from16 v16, p4

    move-object/from16 v18, p3

    move/from16 v17, p2

    move-object/from16 v7, p12

    move-object/from16 v8, p11

    move-object/from16 v9, p9

    move-object/from16 v10, p8

    move-object/from16 v11, p7

    move-object/from16 v4, p17

    move/from16 v15, p18

    move-object/from16 v5, p16

    move-object/from16 v6, p15

    move-object/from16 v1, p14

    move-object/from16 v2, p13

    and-int/lit8 v0, v15, 0x1

    const-string v14, ""

    if-eqz v0, :cond_0

    move-object/from16 v19, v14

    :cond_0
    and-int/lit8 v0, v15, 0x2

    const/4 v3, 0x0

    if-eqz v0, :cond_1

    const/16 v17, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    move-object/from16 v18, v14

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    const/16 v16, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    move-object v13, v14

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    const/4 v12, 0x0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    sget-object v11, Lcom/vega/feedx/main/bean/VideoLabelType;->b:Lcom/vega/feedx/main/bean/VideoLabelType;

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    const/4 v9, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_10

    :goto_0
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_9

    const/4 v8, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_a

    const/4 v7, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_b

    const/4 v2, 0x0

    :cond_b
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_c

    const/4 v1, 0x0

    :cond_c
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_d

    const/4 v6, 0x0

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    const/4 v5, 0x0

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v15, v0

    if-eqz v15, :cond_f

    move-object v4, v14

    :cond_f
    move-object/from16 v0, v19

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v18

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v4, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->a:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->b:I

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->c:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->d:I

    iput-object v13, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->e:Ljava/lang/String;

    iput v12, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->f:I

    iput-object v11, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->g:Lcom/vega/feedx/main/bean/VideoLabelType;

    iput-object v10, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->h:Lkotlin/jvm/functions/Function1;

    iput-object v9, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->i:Lkotlin/jvm/functions/Function1;

    iput-boolean v3, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->j:Z

    iput-object v8, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->k:Lcom/vega/feedx/InspirationElement;

    iput-object v7, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->l:Landroid/view/View;

    iput-object v2, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->m:Ljava/util/List;

    iput-object v1, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->n:Ljava/util/List;

    iput-object v6, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->o:Ljava/lang/String;

    iput-object v5, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->p:Ljava/lang/Integer;

    iput-object v4, v14, Lcom/vega/feedx/main/bean/VideoLabelItem;->q:Ljava/lang/String;

    return-void

    :cond_10
    move/from16 v3, p10

    goto :goto_0
.end method
