.class public final enum Lcj/xfY$xfY;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcj/xfY;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "xfY"
.end annotation


# static fields
.field public static final enum E:Lcj/xfY$xfY;

.field public static final enum H:Lcj/xfY$xfY;

.field public static final enum K:Lcj/xfY$xfY;

.field public static final enum Q:Lcj/xfY$xfY;

.field public static final enum R:Lcj/xfY$xfY;

.field public static final enum T:Lcj/xfY$xfY;

.field public static final enum X:Lcj/xfY$xfY;

.field public static final enum ah:Lcj/xfY$xfY;

.field public static final enum ak:Lcj/xfY$xfY;

.field public static final enum cD:Lcj/xfY$xfY;

.field public static final enum db:Lcj/xfY$xfY;

.field public static final enum f:Lcj/xfY$xfY;

.field public static final enum j:Lcj/xfY$xfY;

.field public static final enum l:Lcj/xfY$xfY;

.field public static final enum q:Lcj/xfY$xfY;

.field public static final enum w:Lcj/xfY$xfY;

.field public static final enum x:Lcj/xfY$xfY;

.field private static final synthetic z:[Lcj/xfY$xfY;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, Lcj/xfY$xfY;

    const-string v0, "READ_DECODE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcj/xfY$xfY;->j:Lcj/xfY$xfY;

    new-instance v2, Lcj/xfY$xfY;

    const-string v0, "READ_FILE"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcj/xfY$xfY;->cD:Lcj/xfY$xfY;

    new-instance v3, Lcj/xfY$xfY;

    const-string v0, "READ_FILE_NOT_FOUND"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcj/xfY$xfY;->x:Lcj/xfY$xfY;

    new-instance v4, Lcj/xfY$xfY;

    const-string v0, "READ_INVALID_ENTRY"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcj/xfY$xfY;->q:Lcj/xfY$xfY;

    new-instance v5, Lcj/xfY$xfY;

    const-string v0, "WRITE_ENCODE"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcj/xfY$xfY;->H:Lcj/xfY$xfY;

    new-instance v6, Lcj/xfY$xfY;

    const-string v0, "WRITE_CREATE_TEMPFILE"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcj/xfY$xfY;->X:Lcj/xfY$xfY;

    new-instance v7, Lcj/xfY$xfY;

    const-string v0, "WRITE_UPDATE_FILE_NOT_FOUND"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcj/xfY$xfY;->T:Lcj/xfY$xfY;

    new-instance v8, Lcj/xfY$xfY;

    const-string v0, "WRITE_RENAME_FILE_TEMPFILE_NOT_FOUND"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcj/xfY$xfY;->db:Lcj/xfY$xfY;

    new-instance v9, Lcj/xfY$xfY;

    const-string v0, "WRITE_RENAME_FILE_TEMPFILE_PARENT_NOT_FOUND"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcj/xfY$xfY;->w:Lcj/xfY$xfY;

    new-instance v10, Lcj/xfY$xfY;

    const-string v0, "WRITE_RENAME_FILE_OTHER"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcj/xfY$xfY;->l:Lcj/xfY$xfY;

    new-instance v11, Lcj/xfY$xfY;

    const-string v0, "WRITE_CREATE_DIR"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcj/xfY$xfY;->E:Lcj/xfY$xfY;

    new-instance v12, Lcj/xfY$xfY;

    const-string v0, "WRITE_CALLBACK_ERROR"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcj/xfY$xfY;->ah:Lcj/xfY$xfY;

    new-instance v13, Lcj/xfY$xfY;

    const-string v0, "WRITE_INVALID_ENTRY"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcj/xfY$xfY;->Q:Lcj/xfY$xfY;

    new-instance v14, Lcj/xfY$xfY;

    const-string v0, "DELETE_FILE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcj/xfY$xfY;->ak:Lcj/xfY$xfY;

    new-instance v15, Lcj/xfY$xfY;

    const-string v0, "EVICTION"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcj/xfY$xfY;->f:Lcj/xfY$xfY;

    new-instance v0, Lcj/xfY$xfY;

    const-string v1, "GENERIC_IO"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcj/xfY$xfY;->K:Lcj/xfY$xfY;

    new-instance v1, Lcj/xfY$xfY;

    const-string v2, "OTHER"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, Lcj/xfY$xfY;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcj/xfY$xfY;->R:Lcj/xfY$xfY;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [Lcj/xfY$xfY;

    move-result-object v0

    sput-object v0, Lcj/xfY$xfY;->z:[Lcj/xfY$xfY;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcj/xfY$xfY;
    .locals 1

    const-class v0, Lcj/xfY$xfY;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcj/xfY$xfY;

    return-object p0
.end method

.method public static values()[Lcj/xfY$xfY;
    .locals 1

    sget-object v0, Lcj/xfY$xfY;->z:[Lcj/xfY$xfY;

    invoke-virtual {v0}, [Lcj/xfY$xfY;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcj/xfY$xfY;

    return-object v0
.end method
