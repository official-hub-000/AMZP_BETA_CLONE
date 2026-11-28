.class public final Lcom/vega/edit/base/aigeneratedata/Result;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/base/aigeneratedata/Result$Companion;
    }
.end annotation


# static fields
.field public static final A:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final B:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final C:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final D:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

.field public static final p:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final q:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final r:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final s:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final t:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final u:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final v:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final w:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final x:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final y:Lcom/vega/edit/base/aigeneratedata/Result;

.field public static final z:Lcom/vega/edit/base/aigeneratedata/Result;


# instance fields
.field public final a:Z

.field public final b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

.field public final c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:J

.field public final i:Ljava/lang/String;

.field public final j:Lcom/lemon/lv/config/AdjustParam;

.field public final k:Z

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:J


# direct methods
.method public static constructor <clinit>()V
    .locals 51

    new-instance v0, Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    invoke-direct {v0}, Lcom/vega/edit/base/aigeneratedata/Result$Companion;-><init>()V

    sput-object v0, Lcom/vega/edit/base/aigeneratedata/Result;->o:Lcom/vega/edit/base/aigeneratedata/Result$Companion;

    new-instance v1, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v2, 0x0

    sget-object v0, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->e:Lcom/vega/edit/base/aigeneratedata/AIGCResultError$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->f:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/4 v4, 0x0

    const/16 v21, 0x0

    const-wide/16 v9, 0x0

    move-object v3, v3

    const/16 v17, 0x3ffc

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-wide v15, v9

    invoke-direct/range {v1 .. v17}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v1, Lcom/vega/edit/base/aigeneratedata/Result;->p:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v2, 0x0

    const-string v0, "local Algorithm Done"

    const/16 v1, 0xd

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a(Lcom/vega/edit/base/aigeneratedata/AIGCResultError;ILjava/lang/String;I)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-result-object v20

    move/from16 v19, v2

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v18, Lcom/vega/edit/base/aigeneratedata/Result;->q:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    const/16 v35, 0x0

    const-string v0, "local Algorithm doing"

    invoke-static {v3, v2, v0, v1}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->a(Lcom/vega/edit/base/aigeneratedata/AIGCResultError;ILjava/lang/String;I)Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-result-object v20

    move/from16 v19, v2

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v18, Lcom/vega/edit/base/aigeneratedata/Result;->r:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->g:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move/from16 v19, v2

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v18, Lcom/vega/edit/base/aigeneratedata/Result;->s:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v34, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v36, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->s:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const-string v47, "download"

    const/16 v50, 0x2ffc

    move-object/from16 v38, v21

    move-object/from16 v39, v21

    move-object/from16 v40, v21

    move-object/from16 v41, v21

    move-wide/from16 v42, v9

    move-object/from16 v44, v21

    move-object/from16 v45, v21

    move-object/from16 v46, v21

    move-wide/from16 v48, v9

    move-object/from16 v37, v21

    invoke-direct/range {v34 .. v50}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v34, Lcom/vega/edit/base/aigeneratedata/Result;->t:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->h:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move/from16 v19, v35

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v18, Lcom/vega/edit/base/aigeneratedata/Result;->u:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->i:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move/from16 v19, v35

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v18, Lcom/vega/edit/base/aigeneratedata/Result;->v:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->y:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move/from16 v19, v35

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v18, Lcom/vega/edit/base/aigeneratedata/Result;->w:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->j:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move/from16 v19, v35

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v18, Lcom/vega/edit/base/aigeneratedata/Result;->x:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->k:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move/from16 v19, v35

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v18, Lcom/vega/edit/base/aigeneratedata/Result;->y:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->t:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move/from16 v19, v35

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v18, Lcom/vega/edit/base/aigeneratedata/Result;->z:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->u:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move/from16 v19, v35

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v18, Lcom/vega/edit/base/aigeneratedata/Result;->A:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->q:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move/from16 v19, v35

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v18, Lcom/vega/edit/base/aigeneratedata/Result;->B:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->z:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move/from16 v19, v35

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v18, Lcom/vega/edit/base/aigeneratedata/Result;->C:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->o:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move/from16 v19, v35

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    sput-object v18, Lcom/vega/edit/base/aigeneratedata/Result;->D:Lcom/vega/edit/base/aigeneratedata/Result;

    new-instance v18, Lcom/vega/edit/base/aigeneratedata/Result;

    sget-object v20, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->v:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move/from16 v19, v35

    move-object/from16 v21, v21

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-wide/from16 v26, v9

    move-object/from16 v28, v21

    move-object/from16 v29, v21

    move-object/from16 v30, v21

    move-object/from16 v31, v21

    move-wide/from16 v32, v9

    move/from16 v34, v17

    invoke-direct/range {v18 .. v34}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V

    return-void
.end method

.method public synthetic constructor <init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;Ljava/lang/String;Ljava/lang/String;JI)V
    .locals 17

    move-wide/from16 v15, p14

    move-object/from16 v11, p11

    move-object/from16 v10, p10

    move-object/from16 v7, p7

    move-wide/from16 v8, p8

    move-object/from16 v6, p6

    move-object/from16 v5, p5

    move-object/from16 v4, p4

    move/from16 v1, p16

    move-object/from16 v3, p3

    move-object/from16 v2, p2

    and-int/lit8 v0, v1, 0x2

    const/4 v14, 0x0

    if-eqz v0, :cond_0

    move-object v2, v14

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_1

    move-object v3, v14

    :cond_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_2

    move-object v4, v14

    :cond_2
    and-int/lit8 v0, v1, 0x10

    const-string v13, ""

    if-eqz v0, :cond_3

    move-object v5, v13

    :cond_3
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_4

    move-object v6, v13

    :cond_4
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_5

    move-object v7, v13

    :cond_5
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_6

    const-wide/16 v8, 0x0

    :cond_6
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_7

    move-object v10, v13

    :cond_7
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    move-object v11, v14

    :cond_8
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_b

    :goto_0
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_a

    :goto_1
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_9

    const-wide/16 v15, 0x0

    :cond_9
    const/4 v12, 0x0

    move-object/from16 v0, p0

    move/from16 v1, p1

    invoke-direct/range {v0 .. v16}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;ZLjava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_a
    move-object/from16 v14, p13

    goto :goto_1

    :cond_b
    move-object/from16 v13, p12

    goto :goto_0
.end method

.method public constructor <init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;ZLjava/lang/String;Ljava/lang/String;J)V
    .locals 2

    const-string v0, ""

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    iput-object p2, p0, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iput-object p3, p0, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iput-object p4, p0, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    iput-object p5, p0, Lcom/vega/edit/base/aigeneratedata/Result;->e:Ljava/lang/String;

    iput-object p6, p0, Lcom/vega/edit/base/aigeneratedata/Result;->f:Ljava/lang/String;

    iput-object p7, p0, Lcom/vega/edit/base/aigeneratedata/Result;->g:Ljava/lang/String;

    iput-wide p8, p0, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    iput-object p10, p0, Lcom/vega/edit/base/aigeneratedata/Result;->i:Ljava/lang/String;

    iput-object p11, p0, Lcom/vega/edit/base/aigeneratedata/Result;->j:Lcom/lemon/lv/config/AdjustParam;

    iput-boolean p12, p0, Lcom/vega/edit/base/aigeneratedata/Result;->k:Z

    iput-object p13, p0, Lcom/vega/edit/base/aigeneratedata/Result;->l:Ljava/lang/String;

    move-object/from16 v0, p14

    iput-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->m:Ljava/lang/String;

    move-wide/from16 v0, p15

    iput-wide v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->n:J

    return-void
.end method

.method public static a(Lcom/vega/edit/base/aigeneratedata/Result;Lcom/vega/edit/base/aigeneratedata/AIGCResultError;Ljava/lang/String;JLjava/lang/String;ZLjava/lang/String;I)Lcom/vega/edit/base/aigeneratedata/Result;
    .locals 23

    move-object/from16 v14, p7

    move/from16 v3, p6

    move/from16 v1, p8

    move-object/from16 v7, p5

    move-wide/from16 v5, p3

    move-object/from16 v11, p2

    move-object/from16 v16, p1

    and-int/lit8 v0, v1, 0x1

    move-object/from16 v15, p0

    if-eqz v0, :cond_d

    iget-boolean v13, v15, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    :goto_0
    and-int/lit8 v0, v1, 0x2

    if-eqz v0, :cond_0

    iget-object v0, v15, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    move-object/from16 v16, v0

    :cond_0
    and-int/lit8 v0, v1, 0x4

    if-eqz v0, :cond_c

    iget-object v12, v15, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    :goto_1
    and-int/lit8 v0, v1, 0x8

    if-eqz v0, :cond_1

    iget-object v11, v15, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    :cond_1
    and-int/lit8 v0, v1, 0x10

    if-eqz v0, :cond_b

    iget-object v10, v15, Lcom/vega/edit/base/aigeneratedata/Result;->e:Ljava/lang/String;

    :goto_2
    and-int/lit8 v0, v1, 0x20

    if-eqz v0, :cond_a

    iget-object v9, v15, Lcom/vega/edit/base/aigeneratedata/Result;->f:Ljava/lang/String;

    :goto_3
    and-int/lit8 v0, v1, 0x40

    if-eqz v0, :cond_9

    iget-object v8, v15, Lcom/vega/edit/base/aigeneratedata/Result;->g:Ljava/lang/String;

    :goto_4
    and-int/lit16 v0, v1, 0x80

    if-eqz v0, :cond_2

    iget-wide v5, v15, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    :cond_2
    and-int/lit16 v0, v1, 0x100

    if-eqz v0, :cond_3

    iget-object v7, v15, Lcom/vega/edit/base/aigeneratedata/Result;->i:Ljava/lang/String;

    :cond_3
    and-int/lit16 v0, v1, 0x200

    if-eqz v0, :cond_8

    iget-object v4, v15, Lcom/vega/edit/base/aigeneratedata/Result;->j:Lcom/lemon/lv/config/AdjustParam;

    :goto_5
    and-int/lit16 v0, v1, 0x400

    if-eqz v0, :cond_4

    iget-boolean v3, v15, Lcom/vega/edit/base/aigeneratedata/Result;->k:Z

    :cond_4
    and-int/lit16 v0, v1, 0x800

    if-eqz v0, :cond_5

    iget-object v14, v15, Lcom/vega/edit/base/aigeneratedata/Result;->l:Ljava/lang/String;

    :cond_5
    and-int/lit16 v0, v1, 0x1000

    if-eqz v0, :cond_7

    iget-object v2, v15, Lcom/vega/edit/base/aigeneratedata/Result;->m:Ljava/lang/String;

    :goto_6
    and-int/lit16 v0, v1, 0x2000

    if-eqz v0, :cond_6

    iget-wide v0, v15, Lcom/vega/edit/base/aigeneratedata/Result;->n:J

    :goto_7
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v15, ""

    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v15, Lcom/vega/edit/base/aigeneratedata/Result;

    move-object/from16 p6, v2

    move-wide/from16 p7, v0

    move/from16 p4, v3

    move-object/from16 p5, v14

    move-object/from16 p2, v7

    move-object/from16 p3, v4

    move-wide/from16 p0, v5

    move-object/from16 v21, v9

    move-object/from16 v22, v8

    move-object/from16 v19, v11

    move-object/from16 v20, v10

    move-object/from16 v17, v16

    move-object/from16 v18, v12

    move/from16 v16, v13

    invoke-direct/range {v15 .. v31}, Lcom/vega/edit/base/aigeneratedata/Result;-><init>(ZLcom/vega/edit/base/aigeneratedata/AIGCResultError;Lcom/vega/edit/base/aigeneratedata/GameplayModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Lcom/lemon/lv/config/AdjustParam;ZLjava/lang/String;Ljava/lang/String;J)V

    return-object v15

    :cond_6
    const-wide/16 v0, 0x0

    goto :goto_7

    :cond_7
    const/4 v2, 0x0

    goto :goto_6

    :cond_8
    const/4 v4, 0x0

    goto :goto_5

    :cond_9
    const/4 v8, 0x0

    goto :goto_4

    :cond_a
    const/4 v9, 0x0

    goto :goto_3

    :cond_b
    const/4 v10, 0x0

    goto :goto_2

    :cond_c
    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_d
    const/4 v13, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 7

    const/4 v6, 0x1

    if-ne p0, p1, :cond_0

    return v6

    :cond_0
    instance-of v0, p1, Lcom/vega/edit/base/aigeneratedata/Result;

    const/4 v5, 0x0

    if-nez v0, :cond_1

    return v5

    :cond_1
    check-cast p1, Lcom/vega/edit/base/aigeneratedata/Result;

    iget-boolean v1, p0, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    if-eq v1, v0, :cond_2

    return v5

    :cond_2
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    return v5

    :cond_3
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v5

    :cond_4
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    return v5

    :cond_5
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/Result;->e:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/Result;->e:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v5

    :cond_6
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/Result;->f:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/Result;->f:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    return v5

    :cond_7
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/Result;->g:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/Result;->g:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v5

    :cond_8
    iget-wide v3, p0, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    iget-wide v1, p1, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_9

    return v5

    :cond_9
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/Result;->i:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/Result;->i:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    return v5

    :cond_a
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/Result;->j:Lcom/lemon/lv/config/AdjustParam;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/Result;->j:Lcom/lemon/lv/config/AdjustParam;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    return v5

    :cond_b
    iget-boolean v1, p0, Lcom/vega/edit/base/aigeneratedata/Result;->k:Z

    iget-boolean v0, p1, Lcom/vega/edit/base/aigeneratedata/Result;->k:Z

    if-eq v1, v0, :cond_c

    return v5

    :cond_c
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/Result;->l:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/Result;->l:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    return v5

    :cond_d
    iget-object v1, p0, Lcom/vega/edit/base/aigeneratedata/Result;->m:Ljava/lang/String;

    iget-object v0, p1, Lcom/vega/edit/base/aigeneratedata/Result;->m:Ljava/lang/String;

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    return v5

    :cond_e
    iget-wide v3, p0, Lcom/vega/edit/base/aigeneratedata/Result;->n:J

    iget-wide v1, p1, Lcom/vega/edit/base/aigeneratedata/Result;->n:J

    cmp-long v0, v3, v1

    if-eqz v0, :cond_f

    return v5

    :cond_f
    return v6
.end method

.method public final hashCode()I
    .locals 8

    iget-boolean v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    const/16 v7, 0x4cf

    if-eqz v0, :cond_6

    const/16 v0, 0x4cf

    :goto_0
    mul-int/lit8 v1, v0, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    const/4 v6, 0x0

    if-nez v0, :cond_5

    const/4 v0, 0x0

    :goto_1
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    if-nez v0, :cond_4

    const/4 v0, 0x0

    :goto_2
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    if-nez v0, :cond_3

    const/4 v0, 0x0

    :goto_3
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->e:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->f:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->g:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    const/16 v5, 0x20

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    mul-int/lit8 v1, v4, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->i:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->j:Lcom/lemon/lv/config/AdjustParam;

    if-nez v0, :cond_2

    const/4 v0, 0x0

    :goto_4
    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->k:Z

    if-eqz v0, :cond_1

    :goto_5
    add-int/2addr v1, v7

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->l:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->m:Ljava/lang/String;

    if-nez v0, :cond_0

    :goto_6
    add-int/2addr v1, v6

    mul-int/lit8 v4, v1, 0x1f

    iget-wide v2, p0, Lcom/vega/edit/base/aigeneratedata/Result;->n:J

    ushr-long v0, v2, v5

    xor-long/2addr v2, v0

    long-to-int v0, v2

    add-int/2addr v4, v0

    return v4

    :cond_0
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v6

    goto :goto_6

    :cond_1
    const/16 v7, 0x4d5

    goto :goto_5

    :cond_2
    invoke-virtual {v0}, Lcom/lemon/lv/config/AdjustParam;->hashCode()I

    move-result v0

    goto :goto_4

    :cond_3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    goto :goto_3

    :cond_4
    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/GameplayModel;->hashCode()I

    move-result v0

    goto :goto_2

    :cond_5
    invoke-virtual {v0}, Lcom/vega/edit/base/aigeneratedata/AIGCResultError;->hashCode()I

    move-result v0

    goto/16 :goto_1

    :cond_6
    const/16 v0, 0x4d5

    goto/16 :goto_0
.end method

.method public final toString()Ljava/lang/String;
    .locals 3

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v0, "Result(success="

    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->a:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", error="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->b:Lcom/vega/edit/base/aigeneratedata/AIGCResultError;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", effectSettings="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->c:Lcom/vega/edit/base/aigeneratedata/GameplayModel;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", logId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->d:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", description="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->e:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", errorTip="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->f:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", bitmapBase64="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->g:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", timeCost="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->h:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, ", savePath="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->i:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", adjustParam="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->j:Lcom/lemon/lv/config/AdjustParam;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isResume="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->k:Z

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", queryLogId="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->l:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", subScene="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->m:Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", prepareResourceTime="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v0, p0, Lcom/vega/edit/base/aigeneratedata/Result;->n:J

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
