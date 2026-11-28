.class public final enum Lcom/vega/core/privacy/looki/EventSceneEnum;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/core/privacy/looki/EventSceneEnum;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum b:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum c:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum d:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum e:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum f:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum g:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum h:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum i:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum j:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum k:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum l:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum m:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum n:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final enum o:Lcom/vega/core/privacy/looki/EventSceneEnum;

.field public static final synthetic p:[Lcom/vega/core/privacy/looki/EventSceneEnum;


# direct methods
.method public static constructor <clinit>()V
    .locals 32

    new-instance v31, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v2, "DISPATCH_STATUS"

    const/4 v1, 0x0

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v31, Lcom/vega/core/privacy/looki/EventSceneEnum;->a:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v2, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "DISPATCH_STATUS_TWO_TNC_RESULT_DIFFERENT"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/core/privacy/looki/EventSceneEnum;->b:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v30, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "CURRENT_DID_PSEUDONYM"

    const/4 v1, 0x2

    move-object/from16 v0, v30

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v29, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "CURRENT_UID_PSEUDONYM"

    const/4 v1, 0x3

    move-object/from16 v0, v29

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v28, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "DID_PSEUDONYM_NEXT_LAUNCH"

    const/4 v1, 0x4

    move-object/from16 v0, v28

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v27, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "UID_PSEUDONYM_NEXT_LAUNCH"

    const/4 v1, 0x5

    move-object/from16 v0, v27

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v26, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "DID_CACHE"

    const/4 v1, 0x6

    move-object/from16 v0, v26

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v25, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "UID_CACHE"

    const/4 v1, 0x7

    move-object/from16 v0, v25

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v24, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "DOUBLE_UID_KEY_READ"

    const/16 v1, 0x8

    move-object/from16 v0, v24

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v23, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "DOUBLE_UID_KEY_WRITE"

    const/16 v1, 0x9

    move-object/from16 v0, v23

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v22, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "DOUBLE_DID_KEY_READ"

    const/16 v1, 0xa

    move-object/from16 v0, v22

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v21, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "DOUBLE_DID_KEY_WRITE"

    const/16 v1, 0xb

    move-object/from16 v0, v21

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "LOGIN_IN_OR_OUT"

    const/16 v0, 0xc

    invoke-direct {v10, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/core/privacy/looki/EventSceneEnum;->c:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v20, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "STORAGE_NAME_CONTAINS_UID"

    const/16 v1, 0xd

    move-object/from16 v0, v20

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "NETWORK_PSEUDONYMIZATION"

    const/16 v0, 0xe

    invoke-direct {v11, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/vega/core/privacy/looki/EventSceneEnum;->d:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v9, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "SHARE_PSEUDONYMIZATION"

    const/16 v0, 0xf

    invoke-direct {v9, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/vega/core/privacy/looki/EventSceneEnum;->e:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v8, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "PSEUDONYM_ROLLBACK_DIALOG"

    const/16 v0, 0x10

    invoke-direct {v8, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/core/privacy/looki/EventSceneEnum;->f:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v7, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "DEVICE_REGISTRATION"

    const/16 v0, 0x11

    invoke-direct {v7, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/vega/core/privacy/looki/EventSceneEnum;->g:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v19, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "STORE_REGION_CHANGE"

    const/16 v1, 0x12

    move-object/from16 v0, v19

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "LAUNCH_AFTER_ROLLBACK"

    const/16 v1, 0x13

    move-object/from16 v0, v18

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "BYTESYNC_PUSH_DATA"

    const/16 v0, 0x14

    invoke-direct {v13, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/vega/core/privacy/looki/EventSceneEnum;->h:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v12, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "SHARE_LINK_WITH_UID"

    const/16 v0, 0x15

    invoke-direct {v12, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/core/privacy/looki/EventSceneEnum;->i:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v6, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "JUMP_IN_DEEP_LINK_WITH_UID"

    const/16 v0, 0x16

    invoke-direct {v6, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/core/privacy/looki/EventSceneEnum;->j:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v5, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "BOOT_DISPATCH_ERROR"

    const/16 v0, 0x17

    invoke-direct {v5, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/vega/core/privacy/looki/EventSceneEnum;->k:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v4, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "NETWORK_DATA_CLEAN"

    const/16 v0, 0x18

    invoke-direct {v4, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/core/privacy/looki/EventSceneEnum;->l:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v17, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "PSEUDONYM_ROLLBACK_WITH_APIS_SCENES"

    const/16 v1, 0x19

    move-object/from16 v0, v17

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v16, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v3, "FIND_VALUE_HAS_DID_OR_UID"

    const/16 v1, 0x1a

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v1}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    new-instance v15, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "FIND_SUB_SERVER_ROOM_DOMAIN"

    const/16 v0, 0x1b

    invoke-direct {v15, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/vega/core/privacy/looki/EventSceneEnum;->m:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v14, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "TEA_LOG_UID_DID_REPLACE"

    const/16 v0, 0x1c

    invoke-direct {v14, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/core/privacy/looki/EventSceneEnum;->n:Lcom/vega/core/privacy/looki/EventSceneEnum;

    new-instance v3, Lcom/vega/core/privacy/looki/EventSceneEnum;

    const-string v1, "TEA_LOG_FLUSH"

    const/16 v0, 0x1d

    move-object v1, v1

    move v0, v0

    invoke-direct {v3, v1, v0}, Lcom/vega/core/privacy/looki/EventSceneEnum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/vega/core/privacy/looki/EventSceneEnum;->o:Lcom/vega/core/privacy/looki/EventSceneEnum;

    const/16 v0, 0x1e

    new-array v1, v0, [Lcom/vega/core/privacy/looki/EventSceneEnum;

    const/4 v0, 0x0

    aput-object v31, v1, v0

    const/4 v0, 0x1

    aput-object v2, v1, v0

    const/4 v0, 0x2

    aput-object v30, v1, v0

    const/4 v0, 0x3

    aput-object v29, v1, v0

    const/4 v0, 0x4

    aput-object v28, v1, v0

    const/4 v0, 0x5

    aput-object v27, v1, v0

    const/4 v0, 0x6

    aput-object v26, v1, v0

    const/4 v0, 0x7

    aput-object v25, v1, v0

    const/16 v0, 0x8

    aput-object v24, v1, v0

    const/16 v0, 0x9

    aput-object v23, v1, v0

    const/16 v0, 0xa

    aput-object v22, v1, v0

    const/16 v0, 0xb

    aput-object v21, v1, v0

    const/16 v0, 0xc

    aput-object v10, v1, v0

    const/16 v0, 0xd

    aput-object v20, v1, v0

    const/16 v0, 0xe

    aput-object v11, v1, v0

    const/16 v0, 0xf

    aput-object v9, v1, v0

    const/16 v0, 0x10

    aput-object v8, v1, v0

    const/16 v0, 0x11

    aput-object v7, v1, v0

    const/16 v0, 0x12

    aput-object v19, v1, v0

    const/16 v0, 0x13

    aput-object v18, v1, v0

    const/16 v0, 0x14

    aput-object v13, v1, v0

    const/16 v0, 0x15

    aput-object v12, v1, v0

    const/16 v0, 0x16

    aput-object v6, v1, v0

    const/16 v0, 0x17

    aput-object v5, v1, v0

    const/16 v0, 0x18

    aput-object v4, v1, v0

    const/16 v0, 0x19

    aput-object v17, v1, v0

    const/16 v0, 0x1a

    aput-object v16, v1, v0

    const/16 v0, 0x1b

    aput-object v15, v1, v0

    const/16 v0, 0x1c

    aput-object v14, v1, v0

    const/16 v0, 0x1d

    aput-object v3, v1, v0

    sput-object v1, Lcom/vega/core/privacy/looki/EventSceneEnum;->p:[Lcom/vega/core/privacy/looki/EventSceneEnum;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/core/privacy/looki/EventSceneEnum;
    .locals 1

    const-class v0, Lcom/vega/core/privacy/looki/EventSceneEnum;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/core/privacy/looki/EventSceneEnum;

    return-object v0
.end method

.method public static values()[Lcom/vega/core/privacy/looki/EventSceneEnum;
    .locals 1

    sget-object v0, Lcom/vega/core/privacy/looki/EventSceneEnum;->p:[Lcom/vega/core/privacy/looki/EventSceneEnum;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/core/privacy/looki/EventSceneEnum;

    return-object v0
.end method
