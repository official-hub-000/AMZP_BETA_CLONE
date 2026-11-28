.class public final enum Lcom/vega/edit/quickedit/data/QuickEditErrorCode;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/edit/quickedit/data/QuickEditErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/vega/edit/quickedit/data/QuickEditErrorCode;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v15, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v1, "INIT"

    const/4 v0, 0x0

    invoke-direct {v15, v1, v0, v0}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v14, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v2, "CANCEL"

    const/4 v1, 0x1

    const v0, -0x10c8e0

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v13, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v2, "COMMON_ERROR"

    const/4 v1, 0x2

    const v0, -0x10c8e1

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v12, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v2, "EMPTY_DRAFT"

    const/4 v1, 0x3

    const v0, -0x10c8e2

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v11, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v2, "ALGO_MODEL_PATH_FAIL"

    const/4 v1, 0x4

    const v0, -0x10c8e3

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v10, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v2, "AED_MODEL_PATH_FAIL"

    const/4 v1, 0x5

    const v0, -0x10c8e4

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v9, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v2, "SDK_INIT_FAIL"

    const/4 v1, 0x6

    const v0, -0x10c8e5

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v8, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v2, "DRAFT_ID_INVALID"

    const/4 v1, 0x7

    const v0, -0x10c8e6

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v7, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v2, "RECOMMEND_MUSIC_FAIL"

    const/16 v1, 0x8

    const v0, -0x10c8e7

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v6, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v2, "DOWNLOAD_MUSIC_FAIL"

    const/16 v1, 0x9

    const v0, -0x10c8e8

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v5, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v2, "RECOMMEND_MUSIC_EMPTY"

    const/16 v1, 0xa

    const v0, -0x10c8e9

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v4, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v2, "MUSIC_BEAT_FAIL"

    const/16 v1, 0xb

    const v0, -0xa7d8ca

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v16, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v3, "SCAN_RESULT_EMPTY"

    const/16 v2, 0xc

    const v1, -0xa7d8cb

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    new-instance v3, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const-string v1, "FAST_TRIM_MODEL_FAIL"

    const/16 v2, 0xd

    const v0, -0xa7d8ce

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;-><init>(Ljava/lang/String;II)V

    const/16 v0, 0xe

    new-array v1, v0, [Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v16, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;->a:[Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/edit/quickedit/data/QuickEditErrorCode;
    .locals 1

    const-class v0, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    return-object v0
.end method

.method public static values()[Lcom/vega/edit/quickedit/data/QuickEditErrorCode;
    .locals 1

    sget-object v0, Lcom/vega/edit/quickedit/data/QuickEditErrorCode;->a:[Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/edit/quickedit/data/QuickEditErrorCode;

    return-object v0
.end method
