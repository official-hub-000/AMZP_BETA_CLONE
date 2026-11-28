.class public final Lcom/vega/theme/textpanel/TextPanelThemeResource;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lcom/vega/theme/textpanel/ThemeType;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Ljava/lang/Integer;

.field public f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;

.field public final p:Ljava/lang/Integer;

.field public final q:Z

.field public final r:Lcom/vega/theme/textpanel/LoadingFailResource;

.field public final s:Lcom/vega/theme/textpanel/SliderViewResource;

.field public t:Lcom/vega/theme/textpanel/TextFontResource;

.field public u:Lcom/vega/theme/textpanel/TextEffectResource;

.field public v:Lcom/vega/theme/textpanel/TextStyleResource;

.field public w:Lcom/vega/theme/textpanel/TextAnimResource;

.field public final x:Ljava/lang/Integer;

.field public final y:Z

.field public z:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;ZLcom/vega/theme/textpanel/LoadingFailResource;Lcom/vega/theme/textpanel/SliderViewResource;Lcom/vega/theme/textpanel/TextEffectResource;Lcom/vega/theme/textpanel/TextStyleResource;Lcom/vega/theme/textpanel/TextAnimResource;Ljava/lang/Integer;ZI)V
    .locals 25

    move-object/from16 v24, p3

    move-object/from16 v0, p2

    move-object/from16 v12, p13

    move-object/from16 v1, p14

    move-object/from16 v13, p12

    move-object/from16 v16, p11

    move-object/from16 v17, p10

    move-object/from16 v18, p9

    move-object/from16 v19, p8

    move-object/from16 v20, p7

    move-object/from16 v21, p6

    move-object/from16 v22, p5

    move-object/from16 v23, p4

    move/from16 v2, p24

    move/from16 v15, p25

    move-object/from16 v3, p23

    move-object/from16 v4, p22

    move-object/from16 v5, p21

    move-object/from16 v6, p20

    move-object/from16 v7, p19

    move-object/from16 v8, p18

    move/from16 v9, p17

    move-object/from16 v10, p16

    move-object/from16 v11, p15

    and-int/lit8 v14, v15, 0x2

    if-eqz v14, :cond_0

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    and-int/lit8 v14, v15, 0x4

    if-eqz v14, :cond_1

    const/16 v24, 0x0

    :cond_1
    and-int/lit8 v14, v15, 0x8

    if-eqz v14, :cond_2

    const/16 v23, 0x0

    :cond_2
    and-int/lit8 v14, v15, 0x10

    if-eqz v14, :cond_3

    const/16 v22, 0x0

    :cond_3
    and-int/lit8 v14, v15, 0x20

    if-eqz v14, :cond_4

    const/16 v21, 0x0

    :cond_4
    and-int/lit8 v14, v15, 0x40

    if-eqz v14, :cond_5

    const/16 v20, 0x0

    :cond_5
    and-int/lit16 v14, v15, 0x80

    if-eqz v14, :cond_6

    const/16 v19, 0x0

    :cond_6
    and-int/lit16 v14, v15, 0x100

    if-eqz v14, :cond_7

    const/16 v18, 0x0

    :cond_7
    and-int/lit16 v14, v15, 0x200

    if-eqz v14, :cond_8

    const/16 v17, 0x0

    :cond_8
    and-int/lit16 v14, v15, 0x400

    if-eqz v14, :cond_9

    const/16 v16, 0x0

    :cond_9
    and-int/lit16 v14, v15, 0x800

    if-eqz v14, :cond_a

    const/4 v13, 0x0

    :cond_a
    and-int/lit16 v14, v15, 0x1000

    if-eqz v14, :cond_b

    const/4 v12, 0x0

    :cond_b
    and-int/lit16 v14, v15, 0x2000

    if-eqz v14, :cond_c

    const/4 v1, 0x0

    :cond_c
    and-int/lit16 v14, v15, 0x4000

    if-eqz v14, :cond_d

    const/4 v11, 0x0

    :cond_d
    const v14, 0x8000

    and-int/2addr v14, v15

    if-eqz v14, :cond_e

    const/4 v10, 0x0

    :cond_e
    const/high16 v14, 0x10000

    and-int/2addr v14, v15

    if-eqz v14, :cond_f

    const/4 v9, 0x1

    :cond_f
    const/high16 v14, 0x20000

    and-int/2addr v14, v15

    if-eqz v14, :cond_10

    const/4 v8, 0x0

    :cond_10
    const/high16 v14, 0x40000

    and-int/2addr v14, v15

    if-eqz v14, :cond_11

    const/4 v7, 0x0

    :cond_11
    const/high16 v14, 0x100000

    and-int/2addr v14, v15

    if-eqz v14, :cond_12

    const/4 v6, 0x0

    :cond_12
    const/high16 v14, 0x200000

    and-int/2addr v14, v15

    if-eqz v14, :cond_13

    const/4 v5, 0x0

    :cond_13
    const/high16 v14, 0x400000

    and-int/2addr v14, v15

    if-eqz v14, :cond_14

    const/4 v4, 0x0

    :cond_14
    const/high16 v14, 0x1000000

    and-int/2addr v14, v15

    if-eqz v14, :cond_15

    const/4 v3, 0x0

    :cond_15
    const/high16 v14, 0x2000000

    and-int/2addr v15, v14

    if-eqz v15, :cond_16

    const/4 v2, 0x0

    :cond_16
    const-string v14, ""

    move-object/from16 v15, p1

    invoke-static {v15, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p0

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v15, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->a:Landroid/content/Context;

    iput-object v0, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    move-object/from16 v0, v24

    iput-object v0, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->c:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->d:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->e:Ljava/lang/Integer;

    move-object/from16 v0, v21

    iput-object v0, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->f:Ljava/lang/Integer;

    move-object/from16 v0, v20

    iput-object v0, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->g:Ljava/lang/Integer;

    move-object/from16 v0, v19

    iput-object v0, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->h:Ljava/lang/Integer;

    move-object/from16 v0, v18

    iput-object v0, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->i:Ljava/lang/Integer;

    move-object/from16 v0, v17

    iput-object v0, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->j:Ljava/lang/Integer;

    move-object/from16 v0, v16

    iput-object v0, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->k:Ljava/lang/Integer;

    iput-object v13, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->l:Ljava/lang/Integer;

    iput-object v12, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->m:Ljava/lang/Integer;

    iput-object v1, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->n:Ljava/lang/Integer;

    iput-object v11, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->o:Ljava/lang/Integer;

    iput-object v10, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->p:Ljava/lang/Integer;

    iput-boolean v9, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->q:Z

    iput-object v8, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->r:Lcom/vega/theme/textpanel/LoadingFailResource;

    iput-object v7, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->s:Lcom/vega/theme/textpanel/SliderViewResource;

    const/4 v0, 0x0

    iput-object v0, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->t:Lcom/vega/theme/textpanel/TextFontResource;

    iput-object v6, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->u:Lcom/vega/theme/textpanel/TextEffectResource;

    iput-object v5, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->v:Lcom/vega/theme/textpanel/TextStyleResource;

    iput-object v4, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->w:Lcom/vega/theme/textpanel/TextAnimResource;

    iput-object v3, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->x:Ljava/lang/Integer;

    iput-boolean v2, v14, Lcom/vega/theme/textpanel/TextPanelThemeResource;->y:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    iget-object v1, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->b:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->f:Lcom/vega/theme/textpanel/ThemeType;

    if-eq v1, v0, :cond_0

    sget-object v0, Lcom/vega/theme/textpanel/ThemeType;->e:Lcom/vega/theme/textpanel/ThemeType;

    if-ne v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x1

    :goto_0
    return v0

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->d:Ljava/lang/String;

    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/theme/textpanel/TextPanelThemeResource;->c:Ljava/lang/String;

    return-object v0
.end method
