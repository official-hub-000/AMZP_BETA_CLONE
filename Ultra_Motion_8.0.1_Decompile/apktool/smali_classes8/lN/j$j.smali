.class public final enum LlN/j$j;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = LlN/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "j"
.end annotation


# static fields
.field public static final enum E2:LlN/j$j;

.field public static final enum J2:LlN/j$j;

.field public static final enum N:LlN/j$j;

.field public static final enum O:LlN/j$j;

.field public static final enum S:LlN/j$j;

.field public static final enum T:LlN/j$j;

.field private static final synthetic U:[LlN/j$j;

.field public static final enum X:LlN/j$j;

.field public static final enum Xw:LlN/j$j;

.field public static final enum Z:LlN/j$j;

.field public static final enum e:LlN/j$j;

.field public static final enum g:LlN/j$j;

.field public static final enum jB:LlN/j$j;

.field public static final enum n:LlN/j$j;

.field public static final enum o:LlN/j$j;

.field public static final enum r:LlN/j$j;

.field public static final enum t:LlN/j$j;

.field public static final enum v:LlN/j$j;


# direct methods
.method static constructor <clinit>()V
    .locals 19

    new-instance v1, LlN/j$j;

    const-string v0, "READ_DECODE"

    const/4 v2, 0x0

    invoke-direct {v1, v0, v2}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LlN/j$j;->n:LlN/j$j;

    new-instance v2, LlN/j$j;

    const-string v0, "READ_FILE"

    const/4 v3, 0x1

    invoke-direct {v2, v0, v3}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v2, LlN/j$j;->t:LlN/j$j;

    new-instance v3, LlN/j$j;

    const-string v0, "READ_FILE_NOT_FOUND"

    const/4 v4, 0x2

    invoke-direct {v3, v0, v4}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v3, LlN/j$j;->O:LlN/j$j;

    new-instance v4, LlN/j$j;

    const-string v0, "READ_INVALID_ENTRY"

    const/4 v5, 0x3

    invoke-direct {v4, v0, v5}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v4, LlN/j$j;->J2:LlN/j$j;

    new-instance v5, LlN/j$j;

    const-string v0, "WRITE_ENCODE"

    const/4 v6, 0x4

    invoke-direct {v5, v0, v6}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v5, LlN/j$j;->r:LlN/j$j;

    new-instance v6, LlN/j$j;

    const-string v0, "WRITE_CREATE_TEMPFILE"

    const/4 v7, 0x5

    invoke-direct {v6, v0, v7}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v6, LlN/j$j;->o:LlN/j$j;

    new-instance v7, LlN/j$j;

    const-string v0, "WRITE_UPDATE_FILE_NOT_FOUND"

    const/4 v8, 0x6

    invoke-direct {v7, v0, v8}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v7, LlN/j$j;->Z:LlN/j$j;

    new-instance v8, LlN/j$j;

    const-string v0, "WRITE_RENAME_FILE_TEMPFILE_NOT_FOUND"

    const/4 v9, 0x7

    invoke-direct {v8, v0, v9}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v8, LlN/j$j;->S:LlN/j$j;

    new-instance v9, LlN/j$j;

    const-string v0, "WRITE_RENAME_FILE_TEMPFILE_PARENT_NOT_FOUND"

    const/16 v10, 0x8

    invoke-direct {v9, v0, v10}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v9, LlN/j$j;->g:LlN/j$j;

    new-instance v10, LlN/j$j;

    const-string v0, "WRITE_RENAME_FILE_OTHER"

    const/16 v11, 0x9

    invoke-direct {v10, v0, v11}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v10, LlN/j$j;->E2:LlN/j$j;

    new-instance v11, LlN/j$j;

    const-string v0, "WRITE_CREATE_DIR"

    const/16 v12, 0xa

    invoke-direct {v11, v0, v12}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v11, LlN/j$j;->e:LlN/j$j;

    new-instance v12, LlN/j$j;

    const-string v0, "WRITE_CALLBACK_ERROR"

    const/16 v13, 0xb

    invoke-direct {v12, v0, v13}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v12, LlN/j$j;->X:LlN/j$j;

    new-instance v13, LlN/j$j;

    const-string v0, "WRITE_INVALID_ENTRY"

    const/16 v14, 0xc

    invoke-direct {v13, v0, v14}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v13, LlN/j$j;->T:LlN/j$j;

    new-instance v14, LlN/j$j;

    const-string v0, "DELETE_FILE"

    const/16 v15, 0xd

    invoke-direct {v14, v0, v15}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v14, LlN/j$j;->N:LlN/j$j;

    new-instance v15, LlN/j$j;

    const-string v0, "EVICTION"

    move-object/from16 v16, v1

    const/16 v1, 0xe

    invoke-direct {v15, v0, v1}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v15, LlN/j$j;->v:LlN/j$j;

    new-instance v0, LlN/j$j;

    const-string v1, "GENERIC_IO"

    move-object/from16 v17, v2

    const/16 v2, 0xf

    invoke-direct {v0, v1, v2}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v0, LlN/j$j;->Xw:LlN/j$j;

    new-instance v1, LlN/j$j;

    const-string v2, "OTHER"

    move-object/from16 v18, v0

    const/16 v0, 0x10

    invoke-direct {v1, v2, v0}, LlN/j$j;-><init>(Ljava/lang/String;I)V

    sput-object v1, LlN/j$j;->jB:LlN/j$j;

    move-object/from16 v2, v17

    move-object/from16 v17, v1

    move-object/from16 v1, v16

    move-object/from16 v16, v18

    filled-new-array/range {v1 .. v17}, [LlN/j$j;

    move-result-object v0

    sput-object v0, LlN/j$j;->U:[LlN/j$j;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)LlN/j$j;
    .locals 1

    const-class v0, LlN/j$j;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, LlN/j$j;

    return-object p0
.end method

.method public static values()[LlN/j$j;
    .locals 1

    sget-object v0, LlN/j$j;->U:[LlN/j$j;

    invoke-virtual {v0}, [LlN/j$j;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LlN/j$j;

    return-object v0
.end method
