.class public final enum Lc/b;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lc/b;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lc/b;

.field public static final enum d:Lc/b;

.field public static final enum e:Lc/b;

.field public static final enum f:Lc/b;

.field public static final enum g:Lc/b;

.field public static final enum h:Lc/b;

.field public static final enum i:Lc/b;

.field public static final enum j:Lc/b;

.field public static final enum k:Lc/b;

.field public static final enum l:Lc/b;

.field public static final enum m:Lc/b;

.field public static final enum n:Lc/b;

.field public static final enum o:Lc/b;

.field public static final synthetic p:[Lc/b;


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 40

    new-instance v39, Lc/b;

    const v4, 0x13d621

    const-string v3, "operation not permitted"

    const-string v2, "OPERATION_NOT_PERMITTED"

    const/4 v1, 0x0

    move-object/from16 v0, v39

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v38, Lc/b;

    const v4, 0x13d622

    const-string v3, "no such file or directory"

    const-string v2, "NO_SUCH_FILE"

    const/4 v1, 0x1

    move-object/from16 v0, v38

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v38, Lc/b;->c:Lc/b;

    new-instance v11, Lc/b;

    const v3, 0x13d625

    const-string v2, "Input/output error"

    const-string v1, "IO_ERROR"

    const/4 v0, 0x2

    invoke-direct {v11, v1, v0, v3, v2}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v11, Lc/b;->d:Lc/b;

    new-instance v10, Lc/b;

    const v3, 0x13d629

    const-string v2, "bad file descriptor"

    const-string v1, "BAD_FD"

    const/4 v0, 0x3

    invoke-direct {v10, v1, v0, v3, v2}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lc/b;->e:Lc/b;

    new-instance v9, Lc/b;

    const v3, 0x13d62d

    const-string v2, "permission denied"

    const-string v1, "PERMISSION_DENIED"

    const/4 v0, 0x4

    invoke-direct {v9, v1, v0, v3, v2}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v9, Lc/b;->f:Lc/b;

    new-instance v37, Lc/b;

    const v4, 0x13d62e

    const-string v3, "Path permission denied"

    const-string v2, "PATH_PERMISSION_DENIED"

    const/4 v1, 0x5

    move-object/from16 v0, v37

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v36, Lc/b;

    const v4, 0x13d634

    const-string v3, "not a directory"

    const-string v2, "NOT_DIR"

    const/4 v1, 0x6

    move-object/from16 v0, v36

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v8, Lc/b;

    const v3, 0x13d635

    const-string v2, "Is a directory"

    const-string v1, "IS_DIR"

    const/4 v0, 0x7

    invoke-direct {v8, v1, v0, v3, v2}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v8, Lc/b;->g:Lc/b;

    new-instance v7, Lc/b;

    const v3, 0x13d636

    const-string v2, "Invalid argument"

    const-string v1, "INVALID_ARG"

    const/16 v0, 0x8

    invoke-direct {v7, v1, v0, v3, v2}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v7, Lc/b;->h:Lc/b;

    new-instance v35, Lc/b;

    const v4, 0x13d644

    const-string v3, "File name too long"

    const-string v2, "NAME_TOO_LONG"

    const/16 v1, 0x9

    move-object/from16 v0, v35

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, Lc/b;

    const v3, 0x13d662

    const-string v2, "directory not empty"

    const-string v1, "DIR_NOT_EMPTY"

    const/16 v0, 0xa

    invoke-direct {v6, v1, v0, v3, v2}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v6, Lc/b;->i:Lc/b;

    new-instance v34, Lc/b;

    const v4, 0x13d6e9

    const-string v3, "system error"

    const-string v2, "SYSTEM_ERROR"

    const/16 v1, 0xb

    move-object/from16 v0, v34

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v34, Lc/b;->j:Lc/b;

    new-instance v5, Lc/b;

    const v3, 0x13d6ea

    const-string v2, "the maximum size of the file storage limit is exceeded"

    const-string v1, "STORAGE_EXCEEDED"

    const/16 v0, 0xc

    invoke-direct {v5, v1, v0, v3, v2}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v5, Lc/b;->k:Lc/b;

    new-instance v33, Lc/b;

    const v4, 0x13d6eb

    const-string v3, "base64 encode error"

    const-string v2, "BASE64_ERROR"

    const/16 v1, 0xd

    move-object/from16 v0, v33

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v32, Lc/b;

    const v4, 0x13d74c

    const-string v3, "sdcard not mounted"

    const-string v2, "SDCARD_NOT_MOUNTED"

    const/16 v1, 0xe

    move-object/from16 v0, v32

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v31, Lc/b;

    const v4, 0x13d74d

    const-string v3, "unable to open as fileType"

    const-string v2, "OPEN_WITH_WRONG_TYPE"

    const/16 v1, 0xf

    move-object/from16 v0, v31

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v30, Lc/b;

    const v4, 0x13da08

    const-string v3, "permission denied, cannot access file path"

    const-string v2, "USER_PATH_PERMISSION_DENIED"

    const/16 v1, 0x10

    move-object/from16 v0, v30

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v29, Lc/b;

    const v4, 0x13da0a

    const-string v3, "data to write is empty"

    const-string v2, "DATA_EMPTY"

    const/16 v1, 0x11

    move-object/from16 v0, v29

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v28, Lc/b;

    const v4, 0x13da0b

    const-string v3, "illegal operation on a directory"

    const-string v2, "ILLEGAL_OP_ON_DIR"

    const/16 v1, 0x12

    move-object/from16 v0, v28

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v27, Lc/b;

    const v4, 0x13da0c

    const-string v3, "illegal operation on a package directory"

    const-string v2, "ILLEGAL_OP_ON_PKG_DIR"

    const/16 v1, 0x13

    move-object/from16 v0, v27

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v26, Lc/b;

    const v4, 0x13da0d

    const-string v3, "file already exists"

    const-string v2, "ALREADY_EXISTS"

    const/16 v1, 0x14

    move-object/from16 v0, v26

    invoke-direct {v0, v2, v1, v4, v3}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Lc/b;

    const v3, 0x13da0e

    const-string v2, "value of length is out of range"

    const-string v1, "LENGTH_OUT_OF_RANGE"

    const/16 v0, 0x15

    invoke-direct {v4, v1, v0, v3, v2}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v4, Lc/b;->l:Lc/b;

    new-instance v3, Lc/b;

    const v12, 0x13da0f

    const-string v2, "value of offset is out of range"

    const-string v1, "OFFSET_OUT_OF_RANGE"

    const/16 v0, 0x16

    invoke-direct {v3, v1, v0, v12, v2}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v3, Lc/b;->m:Lc/b;

    new-instance v2, Lc/b;

    const v13, 0x13da11

    const-string v12, "value of position is out of range"

    const-string v1, "POSITION_OUT_OF_RANGE"

    const/16 v0, 0x17

    invoke-direct {v2, v1, v0, v13, v12}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v2, Lc/b;->n:Lc/b;

    new-instance v25, Lc/b;

    const v14, 0x13da6c

    const-string v13, "store directory is empty"

    const-string v12, "STORE_DIR_EMPTY"

    const/16 v1, 0x18

    move-object/from16 v0, v25

    invoke-direct {v0, v12, v1, v14, v13}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v24, Lc/b;

    const v14, 0x13da6e

    const-string v13, "unzip open file fail"

    const-string v12, "UNZIP_OPEN_FAIL"

    const/16 v1, 0x19

    move-object/from16 v0, v24

    invoke-direct {v0, v12, v1, v14, v13}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v23, Lc/b;

    const v14, 0x13da6f

    const-string v13, "unzip entry fail"

    const-string v12, "UNZIP_ENTRY_FAIL"

    const/16 v1, 0x1a

    move-object/from16 v0, v23

    invoke-direct {v0, v12, v1, v14, v13}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lc/b;

    const v14, 0x13da70

    const-string v13, "unzip fail"

    const-string v12, "UNZIP_FAIL"

    const/16 v0, 0x1b

    invoke-direct {v1, v12, v0, v14, v13}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v1, Lc/b;->o:Lc/b;

    new-instance v22, Lc/b;

    const v15, 0x13da77

    const-string v14, "brotli decompress fail"

    const-string v13, "BROTLI_DECOMPRESS_FAIL"

    const/16 v12, 0x1c

    move-object/from16 v0, v22

    invoke-direct {v0, v13, v12, v15, v14}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v21, Lc/b;

    const v15, 0x13da78

    const-string v14, "tempFilePath file not exist"

    const-string v13, "TEMP_FILE_NOT_EXIST"

    const/16 v12, 0x1d

    move-object/from16 v0, v21

    invoke-direct {v0, v13, v12, v15, v14}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v20, Lc/b;

    const v15, 0x13ddf1

    const-string v14, "fail permission denied"

    const-string v13, "FD_PATH_PERMISSION_DENIED"

    const/16 v12, 0x1e

    move-object/from16 v0, v20

    invoke-direct {v0, v13, v12, v15, v14}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v19, Lc/b;

    const v15, 0x13ddf2

    const-string v14, "exceed max concurrent fd limit"

    const-string v13, "FD_LIMIT_EXCEEDED"

    const/16 v12, 0x1f

    move-object/from16 v0, v19

    invoke-direct {v0, v13, v12, v15, v14}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v18, Lc/b;

    const v15, 0x13ddf3

    const-string v14, "invalid flag"

    const-string v13, "INVALID_FLAG"

    const/16 v12, 0x20

    move-object/from16 v0, v18

    invoke-direct {v0, v13, v12, v15, v14}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v17, Lc/b;

    const v15, 0x13ddf4

    const-string v14, "permission denied when open using flag"

    const-string v13, "FLAG_PERMISSION_DENIED"

    const/16 v12, 0x21

    move-object/from16 v0, v17

    invoke-direct {v0, v13, v12, v15, v14}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v16, Lc/b;

    const v15, 0x13ddf5

    const-string v14, "array buffer does not exist"

    const-string v13, "ARRAYBUFFER_NOT_EXIST"

    const/16 v12, 0x22

    move-object/from16 v0, v16

    invoke-direct {v0, v13, v12, v15, v14}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v12, Lc/b;

    const v0, 0x13de54

    const-string v15, "array buffer is readonly"

    const-string v14, "ARRAYBUFFER_READONLY"

    const/16 v13, 0x23

    move v0, v0

    invoke-direct {v12, v14, v13, v0, v15}, Lc/b;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    const/16 v0, 0x24

    new-array v13, v0, [Lc/b;

    const/4 v0, 0x0

    aput-object v39, v13, v0

    const/4 v0, 0x1

    aput-object v38, v13, v0

    const/4 v0, 0x2

    aput-object v11, v13, v0

    const/4 v0, 0x3

    aput-object v10, v13, v0

    const/4 v0, 0x4

    aput-object v9, v13, v0

    const/4 v0, 0x5

    aput-object v37, v13, v0

    const/4 v0, 0x6

    aput-object v36, v13, v0

    const/4 v0, 0x7

    aput-object v8, v13, v0

    const/16 v0, 0x8

    aput-object v7, v13, v0

    const/16 v0, 0x9

    aput-object v35, v13, v0

    const/16 v0, 0xa

    aput-object v6, v13, v0

    const/16 v0, 0xb

    aput-object v34, v13, v0

    const/16 v0, 0xc

    aput-object v5, v13, v0

    const/16 v0, 0xd

    aput-object v33, v13, v0

    const/16 v0, 0xe

    aput-object v32, v13, v0

    const/16 v0, 0xf

    aput-object v31, v13, v0

    const/16 v0, 0x10

    aput-object v30, v13, v0

    const/16 v0, 0x11

    aput-object v29, v13, v0

    const/16 v0, 0x12

    aput-object v28, v13, v0

    const/16 v0, 0x13

    aput-object v27, v13, v0

    const/16 v0, 0x14

    aput-object v26, v13, v0

    const/16 v0, 0x15

    aput-object v4, v13, v0

    const/16 v0, 0x16

    aput-object v3, v13, v0

    const/16 v0, 0x17

    aput-object v2, v13, v0

    const/16 v0, 0x18

    aput-object v25, v13, v0

    const/16 v0, 0x19

    aput-object v24, v13, v0

    const/16 v0, 0x1a

    aput-object v23, v13, v0

    const/16 v0, 0x1b

    aput-object v1, v13, v0

    const/16 v0, 0x1c

    aput-object v22, v13, v0

    const/16 v0, 0x1d

    aput-object v21, v13, v0

    const/16 v0, 0x1e

    aput-object v20, v13, v0

    const/16 v0, 0x1f

    aput-object v19, v13, v0

    const/16 v0, 0x20

    aput-object v18, v13, v0

    const/16 v0, 0x21

    aput-object v17, v13, v0

    const/16 v0, 0x22

    aput-object v16, v13, v0

    const/16 v0, 0x23

    aput-object v12, v13, v0

    sput-object v13, Lc/b;->p:[Lc/b;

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

    iput p3, p0, Lc/b;->a:I

    iput-object p4, p0, Lc/b;->b:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lc/b;
    .locals 1

    const-class v0, Lc/b;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lc/b;

    return-object v0
.end method

.method public static values()[Lc/b;
    .locals 1

    sget-object v0, Lc/b;->p:[Lc/b;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lc/b;

    return-object v0
.end method
