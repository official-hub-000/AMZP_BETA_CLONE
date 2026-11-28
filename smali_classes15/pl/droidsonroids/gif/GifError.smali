.class public final enum Lpl/droidsonroids/gif/GifError;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lpl/droidsonroids/gif/GifError;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum c:Lpl/droidsonroids/gif/GifError;

.field public static final enum d:Lpl/droidsonroids/gif/GifError;

.field public static final synthetic e:[Lpl/droidsonroids/gif/GifError;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:I


# direct methods
.method public static constructor <clinit>()V
    .locals 25

    new-instance v11, Lpl/droidsonroids/gif/GifError;

    const-string v2, "NO_ERROR"

    const/4 v1, 0x0

    const-string v0, "No error"

    invoke-direct {v11, v2, v1, v1, v0}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v10, Lpl/droidsonroids/gif/GifError;

    const-string v3, "OPEN_FAILED"

    const/4 v2, 0x1

    const/16 v1, 0x65

    const-string v0, "Failed to open given input"

    invoke-direct {v10, v3, v2, v1, v0}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v10, Lpl/droidsonroids/gif/GifError;->c:Lpl/droidsonroids/gif/GifError;

    new-instance v9, Lpl/droidsonroids/gif/GifError;

    const-string v3, "READ_FAILED"

    const/4 v2, 0x2

    const/16 v1, 0x66

    const-string v0, "Failed to read from given input"

    invoke-direct {v9, v3, v2, v1, v0}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v8, Lpl/droidsonroids/gif/GifError;

    const-string v3, "NOT_GIF_FILE"

    const/4 v2, 0x3

    const/16 v1, 0x67

    const-string v0, "Data is not in GIF format"

    invoke-direct {v8, v3, v2, v1, v0}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v7, Lpl/droidsonroids/gif/GifError;

    const-string v3, "NO_SCRN_DSCR"

    const/4 v2, 0x4

    const/16 v1, 0x68

    const-string v0, "No screen descriptor detected"

    invoke-direct {v7, v3, v2, v1, v0}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v6, Lpl/droidsonroids/gif/GifError;

    const-string v3, "NO_IMAG_DSCR"

    const/4 v2, 0x5

    const/16 v1, 0x69

    const-string v0, "No image descriptor detected"

    invoke-direct {v6, v3, v2, v1, v0}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v5, Lpl/droidsonroids/gif/GifError;

    const-string v3, "NO_COLOR_MAP"

    const/4 v2, 0x6

    const/16 v1, 0x6a

    const-string v0, "Neither global nor local color map found"

    invoke-direct {v5, v3, v2, v1, v0}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v4, Lpl/droidsonroids/gif/GifError;

    const-string v3, "WRONG_RECORD"

    const/4 v2, 0x7

    const/16 v1, 0x6b

    const-string v0, "Wrong record type detected"

    invoke-direct {v4, v3, v2, v1, v0}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v3, Lpl/droidsonroids/gif/GifError;

    const-string v12, "DATA_TOO_BIG"

    const/16 v2, 0x8

    const/16 v1, 0x6c

    const-string v0, "Number of pixels bigger than width * height"

    invoke-direct {v3, v12, v2, v1, v0}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v2, Lpl/droidsonroids/gif/GifError;

    const-string v13, "NOT_ENOUGH_MEM"

    const/16 v12, 0x9

    const/16 v1, 0x6d

    const-string v0, "Failed to allocate required memory"

    invoke-direct {v2, v13, v12, v1, v0}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v1, Lpl/droidsonroids/gif/GifError;

    const-string v14, "CLOSE_FAILED"

    const/16 v13, 0xa

    const/16 v12, 0x6e

    const-string v0, "Failed to close given input"

    invoke-direct {v1, v14, v13, v12, v0}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v24, Lpl/droidsonroids/gif/GifError;

    const-string v15, "NOT_READABLE"

    const/16 v14, 0xb

    const/16 v13, 0x6f

    const-string v12, "Given file was not opened for read"

    move-object/from16 v0, v24

    invoke-direct {v0, v15, v14, v13, v12}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v23, Lpl/droidsonroids/gif/GifError;

    const-string v15, "IMAGE_DEFECT"

    const/16 v14, 0xc

    const/16 v13, 0x70

    const-string v12, "Image is defective, decoding aborted"

    move-object/from16 v0, v23

    invoke-direct {v0, v15, v14, v13, v12}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v22, Lpl/droidsonroids/gif/GifError;

    const-string v15, "EOF_TOO_SOON"

    const/16 v14, 0xd

    const/16 v13, 0x71

    const-string v12, "Image EOF detected before image complete"

    move-object/from16 v0, v22

    invoke-direct {v0, v15, v14, v13, v12}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v21, Lpl/droidsonroids/gif/GifError;

    const-string v15, "NO_FRAMES"

    const/16 v14, 0xe

    const/16 v13, 0x3e8

    const-string v12, "No frames found, at least one frame required"

    move-object/from16 v0, v21

    invoke-direct {v0, v15, v14, v13, v12}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v20, Lpl/droidsonroids/gif/GifError;

    const-string v15, "INVALID_SCR_DIMS"

    const/16 v14, 0xf

    const/16 v13, 0x3e9

    const-string v12, "Invalid screen size, dimensions must be positive"

    move-object/from16 v0, v20

    invoke-direct {v0, v15, v14, v13, v12}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v19, Lpl/droidsonroids/gif/GifError;

    const-string v15, "INVALID_IMG_DIMS"

    const/16 v14, 0x10

    const/16 v13, 0x3ea

    const-string v12, "Invalid image size, dimensions must be positive"

    move-object/from16 v0, v19

    invoke-direct {v0, v15, v14, v13, v12}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v18, Lpl/droidsonroids/gif/GifError;

    const-string v15, "IMG_NOT_CONFINED"

    const/16 v14, 0x11

    const/16 v13, 0x3eb

    const-string v12, "Image size exceeds screen size"

    move-object/from16 v0, v18

    invoke-direct {v0, v15, v14, v13, v12}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v17, Lpl/droidsonroids/gif/GifError;

    const-string v15, "REWIND_FAILED"

    const/16 v14, 0x12

    const/16 v13, 0x3ec

    const-string v12, "Input source rewind failed, animation stopped"

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v14, v13, v12}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v16, Lpl/droidsonroids/gif/GifError;

    const-string v15, "INVALID_BYTE_BUFFER"

    const/16 v14, 0x13

    const/16 v13, 0x3ed

    const-string v12, "Invalid and/or indirect byte buffer specified"

    move-object/from16 v0, v16

    invoke-direct {v0, v15, v14, v13, v12}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    new-instance v14, Lpl/droidsonroids/gif/GifError;

    const-string v15, "UNKNOWN"

    const/16 v13, 0x14

    const/4 v12, -0x1

    const-string v0, "Unknown error"

    invoke-direct {v14, v15, v13, v12, v0}, Lpl/droidsonroids/gif/GifError;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    sput-object v14, Lpl/droidsonroids/gif/GifError;->d:Lpl/droidsonroids/gif/GifError;

    const/16 v0, 0x15

    new-array v12, v0, [Lpl/droidsonroids/gif/GifError;

    const/4 v0, 0x0

    aput-object v11, v12, v0

    const/4 v0, 0x1

    aput-object v10, v12, v0

    const/4 v0, 0x2

    aput-object v9, v12, v0

    const/4 v0, 0x3

    aput-object v8, v12, v0

    const/4 v0, 0x4

    aput-object v7, v12, v0

    const/4 v0, 0x5

    aput-object v6, v12, v0

    const/4 v0, 0x6

    aput-object v5, v12, v0

    const/4 v0, 0x7

    aput-object v4, v12, v0

    const/16 v0, 0x8

    aput-object v3, v12, v0

    const/16 v0, 0x9

    aput-object v2, v12, v0

    const/16 v0, 0xa

    aput-object v1, v12, v0

    const/16 v0, 0xb

    aput-object v24, v12, v0

    const/16 v0, 0xc

    aput-object v23, v12, v0

    const/16 v0, 0xd

    aput-object v22, v12, v0

    const/16 v0, 0xe

    aput-object v21, v12, v0

    const/16 v0, 0xf

    aput-object v20, v12, v0

    const/16 v0, 0x10

    aput-object v19, v12, v0

    const/16 v0, 0x11

    aput-object v18, v12, v0

    const/16 v0, 0x12

    aput-object v17, v12, v0

    const/16 v0, 0x13

    aput-object v16, v12, v0

    aput-object v14, v12, v13

    sput-object v12, Lpl/droidsonroids/gif/GifError;->e:[Lpl/droidsonroids/gif/GifError;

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

    iput p3, p0, Lpl/droidsonroids/gif/GifError;->b:I

    iput-object p4, p0, Lpl/droidsonroids/gif/GifError;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lpl/droidsonroids/gif/GifError;
    .locals 1

    const-class v0, Lpl/droidsonroids/gif/GifError;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lpl/droidsonroids/gif/GifError;

    return-object v0
.end method

.method public static values()[Lpl/droidsonroids/gif/GifError;
    .locals 1

    sget-object v0, Lpl/droidsonroids/gif/GifError;->e:[Lpl/droidsonroids/gif/GifError;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lpl/droidsonroids/gif/GifError;

    return-object v0
.end method
