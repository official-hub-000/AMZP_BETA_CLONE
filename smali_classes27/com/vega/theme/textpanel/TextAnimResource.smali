.class public final Lcom/vega/theme/textpanel/TextAnimResource;
.super Ljava/lang/Object;


# instance fields
.field public final a:Ljava/lang/Integer;

.field public final b:Ljava/lang/Integer;

.field public final c:Ljava/lang/Integer;

.field public final d:Ljava/lang/Integer;

.field public final e:Ljava/lang/Integer;

.field public final f:Ljava/lang/Integer;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:Ljava/lang/Integer;

.field public final j:Ljava/lang/Integer;

.field public final k:Ljava/lang/Integer;

.field public final l:Ljava/lang/Integer;

.field public final m:Ljava/lang/Integer;

.field public final n:Ljava/lang/Integer;

.field public final o:Ljava/lang/Integer;


# direct methods
.method public constructor <init>()V
    .locals 17

    const/4 v1, 0x0

    const v16, 0xffff

    move-object/from16 v0, p0

    move-object v2, v1

    move-object v3, v1

    move-object v4, v1

    move-object v5, v1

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

    invoke-direct/range {v0 .. v16}, Lcom/vega/theme/textpanel/TextAnimResource;-><init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .locals 17

    move-object/from16 v14, p2

    move-object/from16 v16, p1

    move-object/from16 v12, p4

    move-object/from16 v13, p3

    move-object/from16 v10, p6

    move-object/from16 v11, p5

    move-object/from16 v8, p8

    move-object/from16 v9, p7

    move-object/from16 v6, p10

    move-object/from16 v7, p9

    move-object/from16 v4, p12

    move-object/from16 v5, p11

    move-object/from16 v2, p14

    move-object/from16 v3, p13

    move-object/from16 v1, p15

    move/from16 v15, p16

    and-int/lit8 v0, v15, 0x1

    if-eqz v0, :cond_0

    const/16 v16, 0x0

    :cond_0
    and-int/lit8 v0, v15, 0x2

    if-eqz v0, :cond_1

    const/4 v14, 0x0

    :cond_1
    and-int/lit8 v0, v15, 0x4

    if-eqz v0, :cond_2

    const/4 v13, 0x0

    :cond_2
    and-int/lit8 v0, v15, 0x8

    if-eqz v0, :cond_3

    const/4 v12, 0x0

    :cond_3
    and-int/lit8 v0, v15, 0x10

    if-eqz v0, :cond_4

    const/4 v11, 0x0

    :cond_4
    and-int/lit8 v0, v15, 0x20

    if-eqz v0, :cond_5

    const/4 v10, 0x0

    :cond_5
    and-int/lit16 v0, v15, 0x80

    if-eqz v0, :cond_6

    const/4 v9, 0x0

    :cond_6
    and-int/lit16 v0, v15, 0x100

    if-eqz v0, :cond_7

    const/4 v8, 0x0

    :cond_7
    and-int/lit16 v0, v15, 0x200

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    :cond_8
    and-int/lit16 v0, v15, 0x400

    if-eqz v0, :cond_9

    const/4 v6, 0x0

    :cond_9
    and-int/lit16 v0, v15, 0x800

    if-eqz v0, :cond_a

    const/4 v5, 0x0

    :cond_a
    and-int/lit16 v0, v15, 0x1000

    if-eqz v0, :cond_b

    const/4 v4, 0x0

    :cond_b
    and-int/lit16 v0, v15, 0x2000

    if-eqz v0, :cond_c

    const/4 v3, 0x0

    :cond_c
    and-int/lit16 v0, v15, 0x4000

    if-eqz v0, :cond_d

    const/4 v2, 0x0

    :cond_d
    const v0, 0x8000

    and-int/2addr v15, v0

    if-eqz v15, :cond_e

    const/4 v1, 0x0

    :cond_e
    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v16

    iput-object v0, v15, Lcom/vega/theme/textpanel/TextAnimResource;->a:Ljava/lang/Integer;

    iput-object v14, v15, Lcom/vega/theme/textpanel/TextAnimResource;->b:Ljava/lang/Integer;

    iput-object v13, v15, Lcom/vega/theme/textpanel/TextAnimResource;->c:Ljava/lang/Integer;

    iput-object v12, v15, Lcom/vega/theme/textpanel/TextAnimResource;->d:Ljava/lang/Integer;

    iput-object v11, v15, Lcom/vega/theme/textpanel/TextAnimResource;->e:Ljava/lang/Integer;

    iput-object v10, v15, Lcom/vega/theme/textpanel/TextAnimResource;->f:Ljava/lang/Integer;

    iput-object v9, v15, Lcom/vega/theme/textpanel/TextAnimResource;->g:Ljava/lang/Integer;

    iput-object v8, v15, Lcom/vega/theme/textpanel/TextAnimResource;->h:Ljava/lang/Integer;

    iput-object v7, v15, Lcom/vega/theme/textpanel/TextAnimResource;->i:Ljava/lang/Integer;

    iput-object v6, v15, Lcom/vega/theme/textpanel/TextAnimResource;->j:Ljava/lang/Integer;

    iput-object v5, v15, Lcom/vega/theme/textpanel/TextAnimResource;->k:Ljava/lang/Integer;

    iput-object v4, v15, Lcom/vega/theme/textpanel/TextAnimResource;->l:Ljava/lang/Integer;

    iput-object v3, v15, Lcom/vega/theme/textpanel/TextAnimResource;->m:Ljava/lang/Integer;

    iput-object v2, v15, Lcom/vega/theme/textpanel/TextAnimResource;->n:Ljava/lang/Integer;

    iput-object v1, v15, Lcom/vega/theme/textpanel/TextAnimResource;->o:Ljava/lang/Integer;

    return-void
.end method
