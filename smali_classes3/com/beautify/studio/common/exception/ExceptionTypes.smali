.class public final enum Lcom/beautify/studio/common/exception/ExceptionTypes;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/beautify/studio/common/exception/ExceptionTypes;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001J\r\u0010\u0002\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u0002\u0010\u0003j\u0002\u0008\u0004j\u0002\u0008\u0005j\u0002\u0008\u0006j\u0002\u0008\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\r\u00a8\u0006\u000e"
    }
    d2 = {
        "Lcom/beautify/studio/common/exception/ExceptionTypes;",
        "",
        "detectExceptionGroup",
        "()Lcom/beautify/studio/common/exception/ExceptionTypes;",
        "UNDEFINED_ERROR",
        "GRAPH_VIEW_DRAWING_ERROR",
        "NETWORK_ERROR",
        "CLASS_NOT_FOUND_ERROR",
        "INPUT_STREAM_READING_ERROR",
        "GRAPH_EMPTY_RESULT",
        "AI_UPLOAD_FAILED",
        "AI_UPLOAD_STATUS_FAILED",
        "AI_UPLOAD_INVALID_DATA",
        "AI_UPLOAD_INVALID_SESSION_ID",
        "_editor_beautify_main_api_compileReleaseKotlin"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final enum AI_UPLOAD_FAILED:Lcom/beautify/studio/common/exception/ExceptionTypes;

.field public static final enum AI_UPLOAD_INVALID_DATA:Lcom/beautify/studio/common/exception/ExceptionTypes;

.field public static final enum AI_UPLOAD_INVALID_SESSION_ID:Lcom/beautify/studio/common/exception/ExceptionTypes;

.field public static final enum AI_UPLOAD_STATUS_FAILED:Lcom/beautify/studio/common/exception/ExceptionTypes;

.field public static final enum CLASS_NOT_FOUND_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

.field public static final enum GRAPH_EMPTY_RESULT:Lcom/beautify/studio/common/exception/ExceptionTypes;

.field public static final enum GRAPH_VIEW_DRAWING_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

.field public static final enum INPUT_STREAM_READING_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

.field public static final enum NETWORK_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

.field public static final enum UNDEFINED_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

.field public static final synthetic a:[Lcom/beautify/studio/common/exception/ExceptionTypes;

.field public static final synthetic b:Lmyobfuscated/Jk0/a;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    new-instance v0, Lcom/beautify/studio/common/exception/ExceptionTypes;

    const-string v1, "UNDEFINED_ERROR"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/beautify/studio/common/exception/ExceptionTypes;->UNDEFINED_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    new-instance v1, Lcom/beautify/studio/common/exception/ExceptionTypes;

    const-string v3, "GRAPH_VIEW_DRAWING_ERROR"

    const/4 v4, 0x1

    invoke-direct {v1, v3, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/beautify/studio/common/exception/ExceptionTypes;->GRAPH_VIEW_DRAWING_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    new-instance v3, Lcom/beautify/studio/common/exception/ExceptionTypes;

    const-string v5, "NETWORK_ERROR"

    const/4 v6, 0x2

    invoke-direct {v3, v5, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/beautify/studio/common/exception/ExceptionTypes;->NETWORK_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    new-instance v5, Lcom/beautify/studio/common/exception/ExceptionTypes;

    const-string v7, "CLASS_NOT_FOUND_ERROR"

    const/4 v8, 0x3

    invoke-direct {v5, v7, v8}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/beautify/studio/common/exception/ExceptionTypes;->CLASS_NOT_FOUND_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    new-instance v7, Lcom/beautify/studio/common/exception/ExceptionTypes;

    const-string v9, "INPUT_STREAM_READING_ERROR"

    const/4 v10, 0x4

    invoke-direct {v7, v9, v10}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v7, Lcom/beautify/studio/common/exception/ExceptionTypes;->INPUT_STREAM_READING_ERROR:Lcom/beautify/studio/common/exception/ExceptionTypes;

    new-instance v9, Lcom/beautify/studio/common/exception/ExceptionTypes;

    const-string v11, "GRAPH_EMPTY_RESULT"

    const/4 v12, 0x5

    invoke-direct {v9, v11, v12}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/beautify/studio/common/exception/ExceptionTypes;->GRAPH_EMPTY_RESULT:Lcom/beautify/studio/common/exception/ExceptionTypes;

    new-instance v11, Lcom/beautify/studio/common/exception/ExceptionTypes;

    const-string v13, "AI_UPLOAD_FAILED"

    const/4 v14, 0x6

    invoke-direct {v11, v13, v14}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/beautify/studio/common/exception/ExceptionTypes;->AI_UPLOAD_FAILED:Lcom/beautify/studio/common/exception/ExceptionTypes;

    new-instance v13, Lcom/beautify/studio/common/exception/ExceptionTypes;

    const-string v15, "AI_UPLOAD_STATUS_FAILED"

    move/from16 v16, v2

    const/4 v2, 0x7

    invoke-direct {v13, v15, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/beautify/studio/common/exception/ExceptionTypes;->AI_UPLOAD_STATUS_FAILED:Lcom/beautify/studio/common/exception/ExceptionTypes;

    new-instance v15, Lcom/beautify/studio/common/exception/ExceptionTypes;

    move/from16 v17, v2

    const-string v2, "AI_UPLOAD_INVALID_DATA"

    move/from16 v18, v4

    const/16 v4, 0x8

    invoke-direct {v15, v2, v4}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v15, Lcom/beautify/studio/common/exception/ExceptionTypes;->AI_UPLOAD_INVALID_DATA:Lcom/beautify/studio/common/exception/ExceptionTypes;

    new-instance v2, Lcom/beautify/studio/common/exception/ExceptionTypes;

    move/from16 v19, v4

    const-string v4, "AI_UPLOAD_INVALID_SESSION_ID"

    move/from16 v20, v6

    const/16 v6, 0x9

    invoke-direct {v2, v4, v6}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/beautify/studio/common/exception/ExceptionTypes;->AI_UPLOAD_INVALID_SESSION_ID:Lcom/beautify/studio/common/exception/ExceptionTypes;

    const/16 v4, 0xa

    new-array v4, v4, [Lcom/beautify/studio/common/exception/ExceptionTypes;

    aput-object v0, v4, v16

    aput-object v1, v4, v18

    aput-object v3, v4, v20

    aput-object v5, v4, v8

    aput-object v7, v4, v10

    aput-object v9, v4, v12

    aput-object v11, v4, v14

    aput-object v13, v4, v17

    aput-object v15, v4, v19

    aput-object v2, v4, v6

    sput-object v4, Lcom/beautify/studio/common/exception/ExceptionTypes;->a:[Lcom/beautify/studio/common/exception/ExceptionTypes;

    invoke-static {v4}, Lkotlin/enums/a;->a([Ljava/lang/Enum;)Lmyobfuscated/Jk0/a;

    move-result-object v0

    sput-object v0, Lcom/beautify/studio/common/exception/ExceptionTypes;->b:Lmyobfuscated/Jk0/a;

    return-void
.end method

.method public static getEntries()Lmyobfuscated/Jk0/a;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lmyobfuscated/Jk0/a;"
        }
    .end annotation

    sget-object v0, Lcom/beautify/studio/common/exception/ExceptionTypes;->b:Lmyobfuscated/Jk0/a;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/beautify/studio/common/exception/ExceptionTypes;
    .locals 1

    const-class v0, Lcom/beautify/studio/common/exception/ExceptionTypes;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/beautify/studio/common/exception/ExceptionTypes;

    return-object p0
.end method

.method public static values()[Lcom/beautify/studio/common/exception/ExceptionTypes;
    .locals 1

    sget-object v0, Lcom/beautify/studio/common/exception/ExceptionTypes;->a:[Lcom/beautify/studio/common/exception/ExceptionTypes;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/beautify/studio/common/exception/ExceptionTypes;

    return-object v0
.end method


# virtual methods
.method public final detectExceptionGroup()Lcom/beautify/studio/common/exception/ExceptionTypes;
    .locals 2

    sget-object v0, Lmyobfuscated/N5/a;->a:[I

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    aget v0, v0, v1

    const/4 v1, 0x1

    if-eq v0, v1, :cond_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_0

    return-object p0

    :cond_0
    sget-object v0, Lcom/beautify/studio/common/exception/ExceptionTypes;->AI_UPLOAD_FAILED:Lcom/beautify/studio/common/exception/ExceptionTypes;

    return-object v0
.end method
