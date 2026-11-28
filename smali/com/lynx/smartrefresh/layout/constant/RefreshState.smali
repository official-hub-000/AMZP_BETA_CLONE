.class public final enum Lcom/lynx/smartrefresh/layout/constant/RefreshState;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/smartrefresh/layout/constant/RefreshState;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum h:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum i:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum j:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum k:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum l:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum m:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum n:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum o:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum p:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum q:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum r:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum s:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum t:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum u:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum v:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum w:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final enum x:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

.field public static final synthetic y:[Lcom/lynx/smartrefresh/layout/constant/RefreshState;


# instance fields
.field public final a:Z

.field public final b:Z

.field public final c:Z

.field public final d:Z

.field public final e:Z

.field public final f:Z

.field public final g:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 73

    new-instance v2, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v3, "None"

    const/4 v4, 0x0

    const/16 v18, 0x0

    const/16 v24, 0x0

    const/16 v29, 0x0

    const/16 v33, 0x0

    const/16 v37, 0x0

    const/16 v41, 0x0

    move v5, v4

    move v6, v4

    move v7, v4

    move v8, v4

    move v9, v4

    move v10, v4

    invoke-direct/range {v2 .. v10}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v2, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->h:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v5, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v6, "PullDownToRefresh"

    const/4 v7, 0x1

    const/16 v17, 0x1

    const/16 v46, 0x0

    move v8, v7

    move v9, v7

    move v10, v4

    move v11, v4

    move v12, v4

    move v13, v4

    invoke-direct/range {v5 .. v13}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v5, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->i:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v8, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v9, "PullUpToLoad"

    const/4 v10, 0x2

    const/16 v23, 0x2

    const/16 v68, 0x0

    move v11, v10

    move v12, v7

    move v13, v4

    move v14, v4

    move v15, v4

    move/from16 v16, v4

    invoke-direct/range {v8 .. v16}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v8, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->j:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v14, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v15, "PullDownCanceled"

    const/16 v16, 0x3

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-direct/range {v14 .. v22}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v14, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->k:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v20, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v21, "PullUpCanceled"

    const/16 v22, 0x4

    move/from16 v25, v24

    move/from16 v26, v24

    move/from16 v27, v24

    move/from16 v28, v24

    invoke-direct/range {v20 .. v28}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v20, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->l:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v24, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v25, "ReleaseToRefresh"

    const/16 v26, 0x5

    move/from16 v27, v17

    move/from16 v28, v17

    move/from16 v30, v29

    move/from16 v31, v29

    move/from16 v32, v17

    invoke-direct/range {v24 .. v32}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v24, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->m:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v28, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v29, "ReleaseToLoad"

    const/16 v30, 0x6

    move/from16 v31, v23

    move/from16 v32, v17

    move/from16 v34, v33

    move/from16 v35, v33

    move/from16 v36, v17

    invoke-direct/range {v28 .. v36}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v28, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->n:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v32, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v33, "ReleaseToTwoLevel"

    const/16 v34, 0x7

    move/from16 v35, v17

    move/from16 v36, v17

    move/from16 v38, v37

    move/from16 v39, v17

    move/from16 v40, v17

    invoke-direct/range {v32 .. v40}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v32, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->o:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v37, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v38, "TwoLevelReleased"

    const/16 v39, 0x8

    move/from16 v40, v17

    move/from16 v42, v41

    move/from16 v43, v41

    move/from16 v44, v17

    move/from16 v45, v41

    invoke-direct/range {v37 .. v45}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v37, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->p:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v42, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v43, "RefreshReleased"

    const/16 v44, 0x9

    move/from16 v45, v17

    move/from16 v47, v46

    move/from16 v48, v46

    move/from16 v49, v46

    move/from16 v50, v46

    invoke-direct/range {v42 .. v50}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v42, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->q:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v47, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v48, "LoadReleased"

    const/16 v49, 0xa

    const/16 v50, 0x2

    move/from16 v51, v46

    move/from16 v52, v46

    move/from16 v53, v46

    move/from16 v54, v46

    move/from16 v55, v46

    invoke-direct/range {v47 .. v55}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v47, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->r:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v48, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v49, "Refreshing"

    const/16 v50, 0xb

    const/16 v51, 0x1

    const/16 v63, 0x1

    move/from16 v52, v46

    move/from16 v53, v51

    move/from16 v54, v46

    move/from16 v55, v46

    move/from16 v56, v46

    invoke-direct/range {v48 .. v56}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v48, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->s:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v52, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v53, "Loading"

    const/16 v54, 0xc

    const/16 v55, 0x2

    move/from16 v56, v46

    move/from16 v57, v51

    move/from16 v58, v46

    move/from16 v59, v46

    move/from16 v60, v46

    invoke-direct/range {v52 .. v60}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v52, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->t:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v53, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v54, "TwoLevel"

    const/16 v55, 0xd

    move/from16 v56, v51

    move/from16 v57, v46

    move/from16 v58, v51

    move/from16 v59, v46

    move/from16 v60, v51

    move/from16 v61, v46

    invoke-direct/range {v53 .. v61}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v53, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->u:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v54, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v55, "RefreshFinish"

    const/16 v56, 0xe

    const/4 v1, 0x1

    move/from16 v57, v51

    move/from16 v58, v46

    move/from16 v59, v46

    move/from16 v60, v51

    move/from16 v61, v46

    move/from16 v62, v46

    invoke-direct/range {v54 .. v62}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v54, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->v:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v57, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v58, "LoadFinish"

    const/16 v59, 0xf

    const/16 v60, 0x2

    move/from16 v61, v46

    move/from16 v62, v46

    move/from16 v64, v46

    move/from16 v65, v46

    invoke-direct/range {v57 .. v65}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v57, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->w:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    new-instance v64, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const-string v65, "TwoLevelFinish"

    const/16 v66, 0x10

    move/from16 v67, v63

    move/from16 v69, v68

    move/from16 v70, v63

    move/from16 v71, v63

    move/from16 v72, v68

    invoke-direct/range {v64 .. v72}, Lcom/lynx/smartrefresh/layout/constant/RefreshState;-><init>(Ljava/lang/String;IIZZZZZ)V

    sput-object v64, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->x:Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    const/16 v0, 0x11

    new-array v0, v0, [Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    aput-object v2, v0, v68

    aput-object v5, v0, v1

    aput-object v8, v0, v60

    const/4 v1, 0x3

    aput-object v14, v0, v1

    const/4 v1, 0x4

    aput-object v20, v0, v1

    const/4 v1, 0x5

    aput-object v24, v0, v1

    const/4 v1, 0x6

    aput-object v28, v0, v1

    const/4 v1, 0x7

    aput-object v32, v0, v1

    const/16 v1, 0x8

    aput-object v37, v0, v1

    const/16 v1, 0x9

    aput-object v42, v0, v1

    const/16 v1, 0xa

    aput-object v47, v0, v1

    const/16 v1, 0xb

    aput-object v48, v0, v1

    const/16 v1, 0xc

    aput-object v52, v0, v1

    const/16 v1, 0xd

    aput-object v53, v0, v1

    const/16 v1, 0xe

    aput-object v54, v0, v1

    aput-object v57, v0, v59

    aput-object v64, v0, v66

    sput-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->y:[Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IIZZZZZ)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZZZZZ)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    const/4 v1, 0x0

    const/4 v0, 0x1

    if-ne p3, v0, :cond_1

    const/4 v0, 0x1

    :goto_0
    iput-boolean v0, p0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->a:Z

    const/4 v0, 0x2

    if-ne p3, v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    iput-boolean v1, p0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->b:Z

    iput-boolean p4, p0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->d:Z

    iput-boolean p5, p0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->e:Z

    iput-boolean p6, p0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->f:Z

    iput-boolean p7, p0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->c:Z

    iput-boolean p8, p0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->g:Z

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/smartrefresh/layout/constant/RefreshState;
    .locals 1

    const-class v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    return-object v0
.end method

.method public static values()[Lcom/lynx/smartrefresh/layout/constant/RefreshState;
    .locals 1

    sget-object v0, Lcom/lynx/smartrefresh/layout/constant/RefreshState;->y:[Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/smartrefresh/layout/constant/RefreshState;

    return-object v0
.end method
