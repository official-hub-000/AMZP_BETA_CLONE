.class public final Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;
.super Ljava/lang/Object;


# instance fields
.field public final a:Lcom/vega/theme/textpanel/TextPanelThemeResource;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Z

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/String;

.field public final h:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Float;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Landroid/widget/TextView;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Z

.field public final s:Z


# direct methods
.method public constructor <init>()V
    .locals 22

    const/4 v1, 0x0

    const/4 v5, 0x0

    const v21, 0x3fffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    move-object v13, v1

    move-object v14, v1

    move-object v15, v1

    move-object/from16 v16, v1

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move/from16 v19, v5

    move/from16 v20, v5

    invoke-direct/range {v0 .. v21}, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;-><init>(Lcom/vega/theme/textpanel/ThemeType;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZI)V

    return-void
.end method

.method public constructor <init>(Lcom/vega/theme/textpanel/ThemeType;Lcom/vega/theme/textpanel/TextPanelThemeResource;Ljava/lang/Integer;Ljava/lang/Integer;ZLjava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;ZZI)V
    .locals 22

    move-object/from16 v14, p7

    move-object/from16 v16, p6

    move/from16 v17, p5

    move-object/from16 v18, p4

    move-object/from16 v19, p3

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    move-object/from16 v7, p14

    move-object/from16 v8, p13

    move-object/from16 v9, p12

    move-object/from16 v10, p11

    move-object/from16 v11, p10

    move-object/from16 v12, p9

    move-object/from16 v13, p8

    move/from16 v1, p20

    move/from16 v15, p21

    move/from16 v2, p19

    move-object/from16 v3, p18

    move-object/from16 v4, p17

    move-object/from16 v5, p16

    move-object/from16 v6, p15

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    sget-object v21, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    const/16 v20, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    const/16 v19, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    const/16 v18, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    const/16 v17, 0x0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    const/16 v16, 0x0

    :cond_5
    and-int/lit8 v0, v15, 0x40

    if-eqz v0, :cond_6

    const/4 v14, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_7

    const/4 v13, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_8

    const/4 v12, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_9

    const/4 v11, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_a

    const/4 v10, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_b

    const/4 v9, 0x0

    :cond_b
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_c

    const/4 v8, 0x0

    :cond_c
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_d

    const/4 v7, 0x0

    :cond_d
    const v0, 0x8000

    and-int/2addr v0, v15

    if-eqz v0, :cond_e

    const/4 v6, 0x0

    :cond_e
    const/high16 v0, 0x20000

    and-int/2addr v0, v15

    if-eqz v0, :cond_f

    const/4 v5, 0x0

    :cond_f
    const/high16 v0, 0x40000

    and-int/2addr v0, v15

    if-eqz v0, :cond_10

    const/4 v4, 0x0

    :cond_10
    const/high16 v0, 0x80000

    and-int/2addr v0, v15

    if-eqz v0, :cond_11

    const/4 v3, 0x0

    :cond_11
    const/high16 v0, 0x100000

    and-int/2addr v0, v15

    if-eqz v0, :cond_12

    const/4 v2, 0x0

    :cond_12
    const/high16 v0, 0x200000

    and-int/2addr v15, v0

    if-eqz v15, :cond_13

    const/4 v1, 0x0

    :cond_13
    const-string v15, ""

    move-object/from16 v0, v21

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v20

    iput-object v0, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->a:Lcom/vega/theme/textpanel/TextPanelThemeResource;

    move-object/from16 v0, v19

    iput-object v0, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->b:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->c:Ljava/lang/Integer;

    move/from16 v0, v17

    iput-boolean v0, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->d:Z

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->e:Ljava/lang/String;

    iput-object v14, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->f:Ljava/lang/Integer;

    iput-object v13, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->g:Ljava/lang/String;

    iput-object v12, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->h:Lkotlin/jvm/functions/Function1;

    iput-object v11, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->i:Ljava/lang/Integer;

    iput-object v10, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->j:Ljava/lang/Integer;

    iput-object v9, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->k:Ljava/lang/Integer;

    iput-object v8, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->l:Ljava/lang/Float;

    iput-object v7, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->m:Ljava/lang/Integer;

    iput-object v6, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->n:Ljava/lang/Integer;

    iput-object v5, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->o:Ljava/lang/Integer;

    iput-object v4, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->p:Lkotlin/jvm/functions/Function1;

    iput-object v3, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->q:Lkotlin/jvm/functions/Function2;

    iput-boolean v2, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->r:Z

    iput-boolean v1, v15, Lcom/vega/theme/textpanel/SubtitleKeywordsPanelThemeResource;->s:Z

    return-void
.end method
