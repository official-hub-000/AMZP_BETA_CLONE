.class public final enum Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/cache/common/CacheErrorLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "CacheErrorCategory"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum b:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum c:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum d:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum e:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum f:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum g:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum h:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum i:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum j:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final enum k:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

.field public static final synthetic l:[Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;


# direct methods
.method public static constructor <clinit>()V
    .locals 20

    new-instance v19, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "READ_DECODE"

    const/4 v1, 0x0

    move-object/from16 v0, v19

    invoke-direct {v0, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    new-instance v18, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "READ_FILE"

    const/4 v1, 0x1

    move-object/from16 v0, v18

    invoke-direct {v0, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    new-instance v17, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "READ_FILE_NOT_FOUND"

    const/4 v1, 0x2

    move-object/from16 v0, v17

    invoke-direct {v0, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    new-instance v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "READ_INVALID_ENTRY"

    const/4 v1, 0x3

    invoke-direct {v0, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->a:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    new-instance v15, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "WRITE_ENCODE"

    const/4 v1, 0x4

    invoke-direct {v15, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    new-instance v14, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "WRITE_CREATE_TEMPFILE"

    const/4 v1, 0x5

    invoke-direct {v14, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->b:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    new-instance v13, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "WRITE_UPDATE_FILE_NOT_FOUND"

    const/4 v1, 0x6

    invoke-direct {v13, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v13, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->c:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    new-instance v12, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "WRITE_RENAME_FILE_TEMPFILE_NOT_FOUND"

    const/4 v1, 0x7

    invoke-direct {v12, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->d:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    new-instance v11, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "WRITE_RENAME_FILE_TEMPFILE_PARENT_NOT_FOUND"

    const/16 v1, 0x8

    invoke-direct {v11, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v11, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->e:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    new-instance v10, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "WRITE_RENAME_FILE_OTHER"

    const/16 v1, 0x9

    invoke-direct {v10, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->f:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    new-instance v9, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "WRITE_CREATE_DIR"

    const/16 v1, 0xa

    invoke-direct {v9, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v9, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->g:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    new-instance v8, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "WRITE_CALLBACK_ERROR"

    const/16 v1, 0xb

    invoke-direct {v8, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "WRITE_INVALID_ENTRY"

    const/16 v1, 0xc

    invoke-direct {v7, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "DELETE_FILE"

    const/16 v1, 0xd

    invoke-direct {v6, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->h:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    new-instance v5, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "EVICTION"

    const/16 v1, 0xe

    invoke-direct {v5, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v5, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->i:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    new-instance v4, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v2, "GENERIC_IO"

    const/16 v1, 0xf

    invoke-direct {v4, v2, v1}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->j:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    new-instance v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const-string v1, "OTHER"

    const/16 v2, 0x10

    invoke-direct {v3, v1, v2}, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;-><init>(Ljava/lang/String;I)V

    sput-object v3, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->k:Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const/16 v1, 0x11

    new-array v1, v1, [Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    const/16 v16, 0x0

    aput-object v19, v1, v16

    const/16 v16, 0x1

    aput-object v18, v1, v16

    const/16 v16, 0x2

    aput-object v17, v1, v16

    const/16 v16, 0x3

    aput-object v0, v1, v16

    const/4 v0, 0x4

    aput-object v15, v1, v0

    const/4 v0, 0x5

    aput-object v14, v1, v0

    const/4 v0, 0x6

    aput-object v13, v1, v0

    const/4 v0, 0x7

    aput-object v12, v1, v0

    const/16 v0, 0x8

    aput-object v11, v1, v0

    const/16 v0, 0x9

    aput-object v10, v1, v0

    const/16 v0, 0xa

    aput-object v9, v1, v0

    const/16 v0, 0xb

    aput-object v8, v1, v0

    const/16 v0, 0xc

    aput-object v7, v1, v0

    const/16 v0, 0xd

    aput-object v6, v1, v0

    const/16 v0, 0xe

    aput-object v5, v1, v0

    const/16 v0, 0xf

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->l:[Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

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

.method public static valueOf(Ljava/lang/String;)Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;
    .locals 1

    const-class v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    return-object v0
.end method

.method public static values()[Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;
    .locals 1

    sget-object v0, Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;->l:[Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/facebook/cache/common/CacheErrorLogger$CacheErrorCategory;

    return-object v0
.end method
