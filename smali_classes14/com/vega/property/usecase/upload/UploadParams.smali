.class public final Lcom/vega/property/usecase/upload/UploadParams;
.super Ljava/lang/Object;


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/Long;

.field public c:J

.field public final d:Z

.field public e:Z

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public h:Lcom/vega/ui/dialog/BaseDialog;

.field public i:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final j:Ljava/lang/String;

.field public final k:Lcom/vega/property/usecase/upload/SelectType;

.field public final l:Lcom/vega/property/usecase/upload/OverrideType;

.field public final m:Lcom/vega/property/usecase/upload/UploadToQueueType;

.field public final n:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

.field public final o:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

.field public final p:Z

.field public final q:Z

.field public final r:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 14

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    const/4 v4, 0x0

    const v13, 0x7ffff

    move-object v0, p0

    move-object v5, v1

    move-object v6, v1

    move-object v7, v1

    move-object v8, v1

    move-object v9, v1

    move-object v10, v1

    move-object v11, v1

    move-object v12, v1

    invoke-direct/range {v0 .. v13}, Lcom/vega/property/usecase/upload/UploadParams;-><init>(Ljava/lang/Long;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/upload/SelectType;Lcom/vega/property/usecase/upload/OverrideType;Lcom/vega/property/usecase/upload/UploadToQueueType;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Long;JZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/vega/property/usecase/upload/SelectType;Lcom/vega/property/usecase/upload/OverrideType;Lcom/vega/property/usecase/upload/UploadToQueueType;Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;I)V
    .locals 19

    move/from16 v17, p4

    move-wide/from16 v6, p2

    move-object/from16 v15, p1

    move-object/from16 v11, p8

    move-object/from16 v18, p7

    move-object/from16 v12, p6

    move-object/from16 v14, p5

    move/from16 v2, p13

    move-object/from16 v16, p12

    move-object/from16 v8, p11

    move-object/from16 v9, p10

    move-object/from16 v10, p9

    and-int/lit8 v0, v2, 0x2

    if-eqz v0, :cond_0

    const/4 v15, 0x0

    :cond_0
    and-int/lit8 v0, v2, 0x4

    if-eqz v0, :cond_1

    const-wide/16 v6, -0x1

    :cond_1
    and-int/lit8 v0, v2, 0x8

    if-eqz v0, :cond_f

    if-nez v15, :cond_f

    const/4 v0, 0x1

    :goto_0
    and-int/lit8 v1, v2, 0x10

    if-eqz v1, :cond_2

    const/16 v17, 0x0

    :cond_2
    and-int/lit8 v1, v2, 0x20

    const-string v13, ""

    if-eqz v1, :cond_e

    move-object v5, v13

    :goto_1
    and-int/lit8 v1, v2, 0x40

    if-eqz v1, :cond_3

    const v1, 0x7f1210ac

    invoke-static {v1}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v14

    :cond_3
    and-int/lit16 v1, v2, 0x200

    if-eqz v1, :cond_4

    const-string v12, "cloud_upload"

    :cond_4
    and-int/lit16 v1, v2, 0x400

    if-eqz v1, :cond_5

    move-object/from16 v18, v13

    :cond_5
    and-int/lit16 v1, v2, 0x800

    if-eqz v1, :cond_6

    sget-object v11, Lcom/vega/property/usecase/upload/SelectType;->a:Lcom/vega/property/usecase/upload/SelectType;

    :cond_6
    and-int/lit16 v1, v2, 0x1000

    if-eqz v1, :cond_7

    sget-object v10, Lcom/vega/property/usecase/upload/OverrideType;->a:Lcom/vega/property/usecase/upload/OverrideType;

    :cond_7
    and-int/lit16 v1, v2, 0x2000

    if-eqz v1, :cond_8

    sget-object v9, Lcom/vega/property/usecase/upload/UploadToQueueType;->a:Lcom/vega/property/usecase/upload/UploadToQueueType;

    :cond_8
    and-int/lit16 v1, v2, 0x4000

    if-eqz v1, :cond_9

    sget-object v8, Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;->a:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    :cond_9
    const v1, 0x8000

    and-int/2addr v1, v2

    if-eqz v1, :cond_a

    const/16 v16, 0x0

    :cond_a
    const/high16 v1, 0x10000

    and-int/2addr v1, v2

    if-eqz v1, :cond_d

    const/4 v4, 0x1

    :goto_2
    const/high16 v1, 0x20000

    and-int/2addr v1, v2

    if-eqz v1, :cond_c

    const/4 v3, 0x1

    :goto_3
    const/high16 v1, 0x40000

    and-int/2addr v2, v1

    if-eqz v2, :cond_b

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    :goto_4
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v14, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v1, v18

    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v10, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v13, p0

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    iput-object v1, v13, Lcom/vega/property/usecase/upload/UploadParams;->a:Ljava/lang/String;

    iput-object v15, v13, Lcom/vega/property/usecase/upload/UploadParams;->b:Ljava/lang/Long;

    iput-wide v6, v13, Lcom/vega/property/usecase/upload/UploadParams;->c:J

    iput-boolean v0, v13, Lcom/vega/property/usecase/upload/UploadParams;->d:Z

    move/from16 v0, v17

    iput-boolean v0, v13, Lcom/vega/property/usecase/upload/UploadParams;->e:Z

    iput-object v5, v13, Lcom/vega/property/usecase/upload/UploadParams;->f:Ljava/lang/String;

    iput-object v14, v13, Lcom/vega/property/usecase/upload/UploadParams;->g:Ljava/lang/String;

    iput-object v1, v13, Lcom/vega/property/usecase/upload/UploadParams;->h:Lcom/vega/ui/dialog/BaseDialog;

    iput-object v1, v13, Lcom/vega/property/usecase/upload/UploadParams;->i:Ljava/util/Map;

    iput-object v12, v13, Lcom/vega/property/usecase/upload/UploadParams;->j:Ljava/lang/String;

    iput-object v11, v13, Lcom/vega/property/usecase/upload/UploadParams;->k:Lcom/vega/property/usecase/upload/SelectType;

    iput-object v10, v13, Lcom/vega/property/usecase/upload/UploadParams;->l:Lcom/vega/property/usecase/upload/OverrideType;

    iput-object v9, v13, Lcom/vega/property/usecase/upload/UploadParams;->m:Lcom/vega/property/usecase/upload/UploadToQueueType;

    iput-object v8, v13, Lcom/vega/property/usecase/upload/UploadParams;->n:Lcom/lemon/cloud/spacerecycle/ExtendStorageDialogStyle;

    move-object/from16 v0, v16

    iput-object v0, v13, Lcom/vega/property/usecase/upload/UploadParams;->o:Lcom/lemon/cloud/spacerecycle/ExpandStorageUIConfig;

    iput-boolean v4, v13, Lcom/vega/property/usecase/upload/UploadParams;->p:Z

    iput-boolean v3, v13, Lcom/vega/property/usecase/upload/UploadParams;->q:Z

    iput-object v2, v13, Lcom/vega/property/usecase/upload/UploadParams;->r:Ljava/util/Map;

    return-void

    :cond_b
    const/4 v2, 0x0

    goto :goto_4

    :cond_c
    const/4 v3, 0x0

    goto :goto_3

    :cond_d
    const/4 v4, 0x0

    goto :goto_2

    :cond_e
    const/4 v5, 0x0

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_0
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "spaceId: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadParams;->b:Ljava/lang/Long;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", needSelectSpace: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/property/usecase/upload/UploadParams;->d:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", needSync: "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v0, p0, Lcom/vega/property/usecase/upload/UploadParams;->e:Z

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ",  "

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/property/usecase/upload/UploadParams;->f:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
