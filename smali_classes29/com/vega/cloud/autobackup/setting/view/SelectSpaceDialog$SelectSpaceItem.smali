.class public final Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SelectSpaceItem"
.end annotation


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public final c:Ljava/lang/String;

.field public final d:I

.field public e:J

.field public f:J

.field public final g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:J

.field public j:Z

.field public k:Ljava/lang/String;

.field public final l:Z


# direct methods
.method public constructor <init>()V
    .locals 15

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v5, 0x0

    const/16 v14, 0x3fff

    move-object v0, p0

    move-object v4, v1

    move-wide v6, v2

    move-wide v8, v2

    move-object v10, v1

    move-object v11, v1

    move v12, v5

    move v13, v5

    invoke-direct/range {v0 .. v14}, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;-><init>(Ljava/lang/String;JLjava/lang/String;IJJLjava/lang/String;Ljava/lang/String;ZZI)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;IJJLjava/lang/String;Ljava/lang/String;ZZI)V
    .locals 19

    move-object/from16 v18, p1

    move/from16 v14, p5

    move-object/from16 v17, p4

    move-wide/from16 v7, p2

    move-wide/from16 v3, p8

    move-wide/from16 v5, p6

    move/from16 v0, p14

    move/from16 v12, p13

    move/from16 v10, p12

    move-object/from16 v16, p11

    move-object/from16 v13, p10

    and-int/lit8 v1, v0, 0x1

    const-string v15, ""

    if-eqz v1, :cond_0

    move-object/from16 v18, v15

    :cond_0
    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_1

    const-wide/16 v7, 0x0

    :cond_1
    and-int/lit8 v1, v0, 0x4

    if-eqz v1, :cond_2

    move-object/from16 v17, v15

    :cond_2
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_3

    const/4 v14, 0x0

    :cond_3
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_4

    const-wide/16 v5, 0x0

    :cond_4
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_5

    const-wide/16 v3, 0x0

    :cond_5
    and-int/lit8 v1, v0, 0x40

    if-eqz v1, :cond_6

    move-object v13, v15

    :cond_6
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_c

    move-object v11, v15

    :goto_0
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_b

    const-wide/16 v1, -0x1

    :goto_1
    and-int/lit16 v9, v0, 0x200

    if-eqz v9, :cond_7

    move-object/from16 v16, v15

    :cond_7
    and-int/lit16 v9, v0, 0x400

    if-eqz v9, :cond_8

    const/4 v10, 0x0

    :cond_8
    and-int/lit16 v9, v0, 0x800

    if-eqz v9, :cond_a

    move-object v9, v15

    :goto_2
    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_9

    const/4 v12, 0x0

    :cond_9
    move-object/from16 v0, v18

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v17

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, v16

    invoke-static {v0, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v15, p0

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v18

    iput-object v0, v15, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->a:Ljava/lang/String;

    iput-wide v7, v15, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->b:J

    move-object/from16 v0, v17

    iput-object v0, v15, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->c:Ljava/lang/String;

    iput v14, v15, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->d:I

    iput-wide v5, v15, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->e:J

    iput-wide v3, v15, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->f:J

    iput-object v13, v15, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->g:Ljava/lang/String;

    iput-object v11, v15, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->h:Ljava/lang/String;

    iput-wide v1, v15, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->i:J

    iput-boolean v10, v15, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->j:Z

    iput-object v9, v15, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->k:Ljava/lang/String;

    iput-boolean v12, v15, Lcom/vega/cloud/autobackup/setting/view/SelectSpaceDialog$SelectSpaceItem;->l:Z

    return-void

    :cond_a
    const/4 v9, 0x0

    goto :goto_2

    :cond_b
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_c
    const/4 v11, 0x0

    goto :goto_0
.end method
