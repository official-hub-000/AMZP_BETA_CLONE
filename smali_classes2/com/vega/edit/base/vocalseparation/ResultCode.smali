.class public final enum Lcom/vega/edit/base/vocalseparation/ResultCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/base/vocalseparation/ResultCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum d:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum e:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum f:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum g:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum h:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum i:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum j:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum k:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum l:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum m:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum n:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum o:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum p:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum q:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum r:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final enum s:Lcom/vega/edit/base/vocalseparation/ResultCode;

.field public static final synthetic t:[Lcom/vega/edit/base/vocalseparation/ResultCode;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 24

    new-instance v23, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v4, "PROGRESS"

    const/4 v3, 0x0

    const/4 v2, -0x1

    const-string v1, "progress"

    move-object/from16 v0, v23

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v22, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v2, "SUCCESS"

    const/4 v4, 0x1

    const-string v1, "success"

    move-object/from16 v0, v22

    invoke-direct {v0, v2, v4, v3, v1}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v22, Lcom/vega/edit/base/vocalseparation/ResultCode;->c:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v21, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v3, "FILE_EXIST"

    const/4 v2, 0x2

    const-string v1, "file exist"

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v21, Lcom/vega/edit/base/vocalseparation/ResultCode;->d:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v13, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v2, "AUDIO_NOT_FOUND"

    const/4 v1, 0x3

    const v4, -0x61e7a

    const-string v0, "audio not found"

    invoke-direct {v13, v2, v1, v4, v0}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v13, Lcom/vega/edit/base/vocalseparation/ResultCode;->e:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v12, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const v3, -0x61e63

    const-string v2, "INTERNET_FAIL"

    const/4 v1, 0x4

    const-string v0, "network not connected"

    invoke-direct {v12, v2, v1, v3, v0}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v12, Lcom/vega/edit/base/vocalseparation/ResultCode;->f:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v11, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v2, "ABSOLUTE_AUDIO"

    const/4 v1, 0x5

    const v3, -0x61e6d

    const-string v0, "export audio fail"

    invoke-direct {v11, v2, v1, v3, v0}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lcom/vega/edit/base/vocalseparation/ResultCode;->g:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v10, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v2, "FAIL_CLIP"

    const/4 v1, 0x6

    const-string v0, "clip audio fail"

    invoke-direct {v10, v2, v1, v3, v0}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lcom/vega/edit/base/vocalseparation/ResultCode;->h:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v9, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const v3, -0x61e6a

    const-string v2, "UPLOAD_FAIL"

    const/4 v1, 0x7

    const-string v0, "upload audio fail"

    invoke-direct {v9, v2, v1, v3, v0}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lcom/vega/edit/base/vocalseparation/ResultCode;->i:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v8, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v3, "REQUEST_FAIL"

    const/16 v2, 0x8

    const v1, -0x62573

    const-string v0, "async task fail"

    invoke-direct {v8, v3, v2, v1, v0}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lcom/vega/edit/base/vocalseparation/ResultCode;->j:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v7, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const v3, -0x61e79

    const-string v2, "DOWNLOAD_FAIL"

    const/16 v1, 0x9

    const-string v0, "download fail"

    invoke-direct {v7, v2, v1, v3, v0}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lcom/vega/edit/base/vocalseparation/ResultCode;->k:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v6, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v3, "MERGE_FAIL"

    const/16 v2, 0xa

    const v1, -0x62574

    const-string v0, "merge audio fail"

    invoke-direct {v6, v3, v2, v1, v0}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lcom/vega/edit/base/vocalseparation/ResultCode;->l:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v20, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v3, "CACHE_PATH_NOT_EXIST"

    const/16 v2, 0xb

    const-string v1, "cache dir not exit"

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v20, Lcom/vega/edit/base/vocalseparation/ResultCode;->m:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v19, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const v4, -0x61e7c

    const-string v3, "AUDIO_TOO_LARGE"

    const/16 v2, 0xc

    const-string v1, "audio too large"

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v2, v4, v1}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v19, Lcom/vega/edit/base/vocalseparation/ResultCode;->n:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v18, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v4, "REVERSE_FAIL"

    const/16 v3, 0xd

    const v2, -0x62572

    const-string v1, "video is reverse"

    move-object/from16 v0, v18

    invoke-direct {v0, v4, v3, v2, v1}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v18, Lcom/vega/edit/base/vocalseparation/ResultCode;->o:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v5, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const v3, -0x61e7d

    const-string v2, "RENAME_FAIL"

    const/16 v1, 0xe

    const-string v0, "rename download file fail"

    invoke-direct {v5, v2, v1, v3, v0}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lcom/vega/edit/base/vocalseparation/ResultCode;->p:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v4, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v2, "OUTPUT_PATH_EMPTY"

    const/16 v1, 0xf

    const/16 v14, 0x10

    const-string v0, "output path is empty"

    invoke-direct {v4, v2, v1, v14, v0}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lcom/vega/edit/base/vocalseparation/ResultCode;->q:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v17, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v0, "attachment parse error."

    const-string v3, "ATTACHMENT_NULL"

    const v2, -0x62571

    move-object/from16 v1, v17

    move-object v0, v0

    invoke-direct {v1, v3, v14, v2, v0}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v14, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v1, "SERVER_QUEUE_FULL"

    const/16 v0, 0x11

    const v3, 0xc351

    const-string v2, "queue full"

    move-object v1, v1

    move v0, v0

    invoke-direct {v14, v1, v0, v3, v2}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lcom/vega/edit/base/vocalseparation/ResultCode;->r:Lcom/vega/edit/base/vocalseparation/ResultCode;

    new-instance v15, Lcom/vega/edit/base/vocalseparation/ResultCode;

    const-string v2, "SERVER_QUEUE_TIME_OUT"

    const/16 v16, 0x12

    const v1, 0xc352

    const-string v0, "queue timeout"

    move-object v3, v2

    move v2, v1

    move/from16 v1, v16

    move-object v0, v0

    invoke-direct {v15, v3, v1, v2, v0}, Lcom/vega/edit/base/vocalseparation/ResultCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v15, Lcom/vega/edit/base/vocalseparation/ResultCode;->s:Lcom/vega/edit/base/vocalseparation/ResultCode;

    const/16 v0, 0x13

    new-array v1, v0, [Lcom/vega/edit/base/vocalseparation/ResultCode;

    const/4 v0, 0x0

    aput-object v23, v1, v0

    const/4 v0, 0x1

    aput-object v22, v1, v0

    const/4 v0, 0x2

    aput-object v21, v1, v0

    const/4 v0, 0x3

    aput-object v13, v1, v0

    const/4 v0, 0x4

    aput-object v12, v1, v0

    const/4 v0, 0x5

    aput-object v11, v1, v0

    const/4 v0, 0x6

    aput-object v10, v1, v0

    const/4 v0, 0x7

    aput-object v9, v1, v0

    const/16 v0, 0x8

    aput-object v8, v1, v0

    const/16 v0, 0x9

    aput-object v7, v1, v0

    const/16 v0, 0xa

    aput-object v6, v1, v0

    const/16 v0, 0xb

    aput-object v20, v1, v0

    const/16 v0, 0xc

    aput-object v19, v1, v0

    const/16 v0, 0xd

    aput-object v18, v1, v0

    const/16 v0, 0xe

    aput-object v5, v1, v0

    const/16 v0, 0xf

    aput-object v4, v1, v0

    const/16 v0, 0x10

    aput-object v17, v1, v0

    const/16 v0, 0x11

    aput-object v14, v1, v0

    aput-object v15, v1, v16

    sput-object v1, Lcom/vega/edit/base/vocalseparation/ResultCode;->t:[Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/vega/edit/base/vocalseparation/ResultCode;->a:I

    iput-object p4, p0, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/base/vocalseparation/ResultCode;
    .locals 1

    const-class v0, Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/vocalseparation/ResultCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/base/vocalseparation/ResultCode;
    .locals 1

    sget-object v0, Lcom/vega/edit/base/vocalseparation/ResultCode;->t:[Lcom/vega/edit/base/vocalseparation/ResultCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/base/vocalseparation/ResultCode;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/vega/edit/base/vocalseparation/ResultCode;->b:Ljava/lang/String;

    return-object v0
.end method
