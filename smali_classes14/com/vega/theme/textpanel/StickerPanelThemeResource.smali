.class public final Lcom/vega/theme/textpanel/StickerPanelThemeResource;
.super Ljava/lang/Object;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lcom/vega/theme/textpanel/ThemeType;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Boolean;

.field public final g:Lcom/vega/theme/textpanel/ItemThemeResource;

.field public final h:Ljava/lang/Integer;

.field public final i:Lcom/vega/theme/textpanel/LoadingFailResource;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final n:Z

.field public final o:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/vega/theme/textpanel/ThemeType;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Boolean;Lcom/vega/theme/textpanel/ItemThemeResource;Ljava/lang/Integer;Lcom/vega/theme/textpanel/LoadingFailResource;ZZZLjava/util/List;ZZI)V
    .locals 16

    move-object/from16 v13, p2

    move-object/from16 v12, p3

    move-object/from16 v11, p4

    move-object/from16 v10, p5

    move-object/from16 v9, p6

    move-object/from16 v8, p7

    move-object/from16 v7, p8

    move/from16 v6, p10

    move/from16 v4, p12

    move/from16 v5, p11

    move/from16 v2, p15

    move/from16 v14, p16

    move/from16 v3, p14

    and-int/lit8 v0, v14, 0x2

    if-eqz v0, :cond_0

    sget-object v13, Lcom/vega/theme/textpanel/ThemeType;->a:Lcom/vega/theme/textpanel/ThemeType;

    :cond_0
    and-int/lit8 v0, v14, 0x4

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    move-object v12, v1

    :cond_1
    and-int/lit8 v0, v14, 0x8

    if-eqz v0, :cond_2

    move-object v11, v1

    :cond_2
    and-int/lit8 v0, v14, 0x10

    if-eqz v0, :cond_3

    move-object v10, v1

    :cond_3
    and-int/lit8 v0, v14, 0x40

    if-eqz v0, :cond_4

    move-object v9, v1

    :cond_4
    and-int/lit16 v0, v14, 0x1000

    if-eqz v0, :cond_5

    move-object v8, v1

    :cond_5
    and-int/lit16 v0, v14, 0x2000

    if-eqz v0, :cond_6

    move-object v7, v1

    :cond_6
    const v0, 0x8000

    and-int/2addr v0, v14

    if-eqz v0, :cond_7

    const/4 v6, 0x0

    :cond_7
    const/high16 v0, 0x10000

    and-int/2addr v0, v14

    if-eqz v0, :cond_8

    const/4 v5, 0x0

    :cond_8
    const/high16 v0, 0x20000

    and-int/2addr v0, v14

    if-eqz v0, :cond_9

    const/4 v4, 0x0

    :cond_9
    const/high16 v0, 0x40000

    and-int/2addr v0, v14

    if-eqz v0, :cond_c

    :goto_0
    const/high16 v0, 0x80000

    and-int/2addr v0, v14

    if-eqz v0, :cond_a

    const/4 v3, 0x1

    :cond_a
    const/high16 v0, 0x100000

    and-int/2addr v14, v0

    if-eqz v14, :cond_b

    const/4 v2, 0x0

    :cond_b
    const-string v0, ""

    move-object/from16 v15, p1

    invoke-static {v15, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v14, p9

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v15, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->a:Landroid/content/Context;

    iput-object v13, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->b:Lcom/vega/theme/textpanel/ThemeType;

    iput-object v12, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->c:Ljava/lang/String;

    iput-object v11, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->d:Ljava/lang/Integer;

    iput-object v10, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->e:Ljava/lang/Integer;

    iput-object v9, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->f:Ljava/lang/Boolean;

    iput-object v8, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->g:Lcom/vega/theme/textpanel/ItemThemeResource;

    iput-object v7, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->h:Ljava/lang/Integer;

    iput-object v14, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->i:Lcom/vega/theme/textpanel/LoadingFailResource;

    iput-boolean v6, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->j:Z

    iput-boolean v5, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->k:Z

    iput-boolean v4, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->l:Z

    iput-object v1, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->m:Ljava/util/List;

    iput-boolean v3, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->n:Z

    iput-boolean v2, v0, Lcom/vega/theme/textpanel/StickerPanelThemeResource;->o:Z

    return-void

    :cond_c
    move-object/from16 v1, p13

    goto :goto_0
.end method
