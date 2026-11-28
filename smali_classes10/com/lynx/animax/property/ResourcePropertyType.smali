.class public final enum Lcom/lynx/animax/property/ResourcePropertyType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/lynx/animax/property/ResourcePropertyType;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic a:[Lcom/lynx/animax/property/ResourcePropertyType;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/lynx/animax/property/ResourcePropertyType;

    const-string v0, "IMAGE_DIR_NAME"

    const/4 v14, 0x0

    invoke-direct {v15, v0, v14}, Lcom/lynx/animax/property/ResourcePropertyType;-><init>(Ljava/lang/String;I)V

    new-instance v13, Lcom/lynx/animax/property/ResourcePropertyType;

    const-string v1, "IMAGE_FILE_NAME"

    const/4 v0, 0x1

    invoke-direct {v13, v1, v0}, Lcom/lynx/animax/property/ResourcePropertyType;-><init>(Ljava/lang/String;I)V

    new-instance v12, Lcom/lynx/animax/property/ResourcePropertyType;

    const-string v2, "IMAGE_WIDTH"

    const/4 v1, 0x2

    invoke-direct {v12, v2, v1}, Lcom/lynx/animax/property/ResourcePropertyType;-><init>(Ljava/lang/String;I)V

    new-instance v11, Lcom/lynx/animax/property/ResourcePropertyType;

    const-string v2, "IMAGE_HEIGHT"

    const/4 v1, 0x3

    invoke-direct {v11, v2, v1}, Lcom/lynx/animax/property/ResourcePropertyType;-><init>(Ljava/lang/String;I)V

    new-instance v10, Lcom/lynx/animax/property/ResourcePropertyType;

    const-string v2, "FONT_FAMILY"

    const/4 v1, 0x4

    invoke-direct {v10, v2, v1}, Lcom/lynx/animax/property/ResourcePropertyType;-><init>(Ljava/lang/String;I)V

    new-instance v9, Lcom/lynx/animax/property/ResourcePropertyType;

    const-string v2, "FONT_STYLE"

    const/4 v1, 0x5

    invoke-direct {v9, v2, v1}, Lcom/lynx/animax/property/ResourcePropertyType;-><init>(Ljava/lang/String;I)V

    new-instance v8, Lcom/lynx/animax/property/ResourcePropertyType;

    const-string v2, "FONT_ASCENT"

    const/4 v1, 0x6

    invoke-direct {v8, v2, v1}, Lcom/lynx/animax/property/ResourcePropertyType;-><init>(Ljava/lang/String;I)V

    new-instance v7, Lcom/lynx/animax/property/ResourcePropertyType;

    const-string v2, "FONT_PATH"

    const/4 v1, 0x7

    invoke-direct {v7, v2, v1}, Lcom/lynx/animax/property/ResourcePropertyType;-><init>(Ljava/lang/String;I)V

    new-instance v6, Lcom/lynx/animax/property/ResourcePropertyType;

    const-string v2, "VIDEO_DIR_NAME"

    const/16 v1, 0x8

    invoke-direct {v6, v2, v1}, Lcom/lynx/animax/property/ResourcePropertyType;-><init>(Ljava/lang/String;I)V

    new-instance v5, Lcom/lynx/animax/property/ResourcePropertyType;

    const-string v2, "VIDEO_FILE_NAME"

    const/16 v1, 0x9

    invoke-direct {v5, v2, v1}, Lcom/lynx/animax/property/ResourcePropertyType;-><init>(Ljava/lang/String;I)V

    new-instance v4, Lcom/lynx/animax/property/ResourcePropertyType;

    const-string v2, "VIDEO_WIDTH"

    const/16 v1, 0xa

    invoke-direct {v4, v2, v1}, Lcom/lynx/animax/property/ResourcePropertyType;-><init>(Ljava/lang/String;I)V

    new-instance v3, Lcom/lynx/animax/property/ResourcePropertyType;

    const-string v1, "VIDEO_HEIGHT"

    const/16 v2, 0xb

    invoke-direct {v3, v1, v2}, Lcom/lynx/animax/property/ResourcePropertyType;-><init>(Ljava/lang/String;I)V

    const/16 v1, 0xc

    new-array v1, v1, [Lcom/lynx/animax/property/ResourcePropertyType;

    aput-object v15, v1, v14

    aput-object v13, v1, v0

    const/4 v0, 0x2

    aput-object v12, v1, v0

    const/4 v0, 0x3

    aput-object v11, v1, v0

    const/4 v0, 0x4

    aput-object v10, v1, v0

    const/4 v0, 0x5

    aput-object v9, v1, v0

    const/4 v0, 0x6

    aput-object v8, v1, v0

    const/4 v0, 0x7

    aput-object v7, v1, v0

    const/16 v0, 0x8

    aput-object v6, v1, v0

    const/16 v0, 0x9

    aput-object v5, v1, v0

    const/16 v0, 0xa

    aput-object v4, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/lynx/animax/property/ResourcePropertyType;->a:[Lcom/lynx/animax/property/ResourcePropertyType;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/lynx/animax/property/ResourcePropertyType;
    .locals 1

    const-class v0, Lcom/lynx/animax/property/ResourcePropertyType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/lynx/animax/property/ResourcePropertyType;

    return-object v0
.end method

.method public static values()[Lcom/lynx/animax/property/ResourcePropertyType;
    .locals 1

    sget-object v0, Lcom/lynx/animax/property/ResourcePropertyType;->a:[Lcom/lynx/animax/property/ResourcePropertyType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/lynx/animax/property/ResourcePropertyType;

    return-object v0
.end method
