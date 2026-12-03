.class public final enum Lcom/alightcreative/app/motion/scene/ExportFormat;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/alightcreative/app/motion/scene/ExportFormat;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0018\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B;\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000eR\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\n\n\u0002\u0010\u0012\u001a\u0004\u0008\u0010\u0010\u0011R\u0013\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0016j\u0002\u0008\u0017j\u0002\u0008\u0018j\u0002\u0008\u0019j\u0002\u0008\u001aj\u0002\u0008\u001bj\u0002\u0008\u001cj\u0002\u0008\u001dj\u0002\u0008\u001ej\u0002\u0008\u001fj\u0002\u0008 j\u0002\u0008!\u00a8\u0006\""
    }
    d2 = {
        "Lcom/alightcreative/app/motion/scene/ExportFormat;",
        "",
        "hasAudio",
        "",
        "hasVideo",
        "muxerOutputFormat",
        "",
        "bitmapFormat",
        "Landroid/graphics/Bitmap$CompressFormat;",
        "bitmapExt",
        "",
        "<init>",
        "(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;)V",
        "getHasAudio",
        "()Z",
        "getHasVideo",
        "getMuxerOutputFormat",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getBitmapFormat",
        "()Landroid/graphics/Bitmap$CompressFormat;",
        "getBitmapExt",
        "()Ljava/lang/String;",
        "VIDEO_MPEG4",
        "VIDEO_3GPP",
        "VIDEO_WEBM",
        "GIF",
        "PNG_ZIP",
        "JPEG_ZIP",
        "WEBP_ZIP",
        "PNG_PLAIN",
        "JPEG_PLAIN",
        "WEBP_PLAIN",
        "M4A",
        "app_productionRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum GIF:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum JPEG_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum JPEG_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum M4A:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum PNG_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum PNG_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum VIDEO_3GPP:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum VIDEO_MPEG4:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum VIDEO_WEBM:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum WEBP_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

.field public static final enum WEBP_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;


# instance fields
.field private final bitmapExt:Ljava/lang/String;

.field private final bitmapFormat:Landroid/graphics/Bitmap$CompressFormat;

.field private final hasAudio:Z

.field private final hasVideo:Z

.field private final muxerOutputFormat:Ljava/lang/Integer;


# direct methods
.method private static final synthetic $values()[Lcom/alightcreative/app/motion/scene/ExportFormat;
    .locals 11

    sget-object v0, Lcom/alightcreative/app/motion/scene/ExportFormat;->VIDEO_MPEG4:Lcom/alightcreative/app/motion/scene/ExportFormat;

    sget-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->VIDEO_3GPP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    sget-object v2, Lcom/alightcreative/app/motion/scene/ExportFormat;->VIDEO_WEBM:Lcom/alightcreative/app/motion/scene/ExportFormat;

    sget-object v3, Lcom/alightcreative/app/motion/scene/ExportFormat;->GIF:Lcom/alightcreative/app/motion/scene/ExportFormat;

    sget-object v4, Lcom/alightcreative/app/motion/scene/ExportFormat;->PNG_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    sget-object v5, Lcom/alightcreative/app/motion/scene/ExportFormat;->JPEG_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    sget-object v6, Lcom/alightcreative/app/motion/scene/ExportFormat;->WEBP_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    sget-object v7, Lcom/alightcreative/app/motion/scene/ExportFormat;->PNG_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

    sget-object v8, Lcom/alightcreative/app/motion/scene/ExportFormat;->JPEG_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

    sget-object v9, Lcom/alightcreative/app/motion/scene/ExportFormat;->WEBP_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

    sget-object v10, Lcom/alightcreative/app/motion/scene/ExportFormat;->M4A:Lcom/alightcreative/app/motion/scene/ExportFormat;

    filled-new-array/range {v0 .. v10}, [Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 28

    new-instance v0, Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v1, 0x0

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    const/16 v8, 0x18

    const/4 v9, 0x0

    const-string v1, "VIDEO_MPEG4"

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/ExportFormat;->VIDEO_MPEG4:Lcom/alightcreative/app/motion/scene/ExportFormat;

    new-instance v1, Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v0, 0x2

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v9, 0x18

    const/4 v10, 0x0

    const-string v2, "VIDEO_3GPP"

    const/4 v5, 0x1

    const/4 v8, 0x0

    invoke-direct/range {v1 .. v10}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/alightcreative/app/motion/scene/ExportFormat;->VIDEO_3GPP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    new-instance v2, Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v7

    const/16 v10, 0x18

    const/4 v11, 0x0

    const-string v3, "VIDEO_WEBM"

    const/4 v4, 0x2

    const/4 v6, 0x1

    const/4 v9, 0x0

    invoke-direct/range {v2 .. v11}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v2, Lcom/alightcreative/app/motion/scene/ExportFormat;->VIDEO_WEBM:Lcom/alightcreative/app/motion/scene/ExportFormat;

    new-instance v3, Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/16 v11, 0x1c

    const/4 v12, 0x0

    const-string v4, "GIF"

    const/4 v5, 0x3

    const/4 v6, 0x0

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v3 .. v12}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v3, Lcom/alightcreative/app/motion/scene/ExportFormat;->GIF:Lcom/alightcreative/app/motion/scene/ExportFormat;

    new-instance v4, Lcom/alightcreative/app/motion/scene/ExportFormat;

    sget-object v10, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v12, 0x4

    const/4 v13, 0x0

    const-string v5, "PNG_ZIP"

    const/4 v6, 0x4

    const/4 v7, 0x0

    const/4 v8, 0x1

    const-string v11, "png"

    invoke-direct/range {v4 .. v13}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v4, Lcom/alightcreative/app/motion/scene/ExportFormat;->PNG_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    new-instance v11, Lcom/alightcreative/app/motion/scene/ExportFormat;

    sget-object v17, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v19, 0x4

    const/16 v20, 0x0

    const-string v12, "JPEG_ZIP"

    const/4 v13, 0x5

    const/4 v14, 0x0

    const/4 v15, 0x1

    const/16 v16, 0x0

    const-string v18, "jpeg"

    invoke-direct/range {v11 .. v20}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v11, Lcom/alightcreative/app/motion/scene/ExportFormat;->JPEG_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    new-instance v0, Lcom/alightcreative/app/motion/scene/ExportFormat;

    sget-object v6, Landroid/graphics/Bitmap$CompressFormat;->WEBP:Landroid/graphics/Bitmap$CompressFormat;

    const/4 v8, 0x4

    const-string v1, "WEBP_ZIP"

    const/4 v2, 0x6

    const/4 v3, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const-string v7, "webp"

    invoke-direct/range {v0 .. v9}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    move-object/from16 v24, v6

    sput-object v0, Lcom/alightcreative/app/motion/scene/ExportFormat;->WEBP_ZIP:Lcom/alightcreative/app/motion/scene/ExportFormat;

    new-instance v5, Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v13, 0x4

    const/4 v14, 0x0

    const-string v6, "PNG_PLAIN"

    const/4 v7, 0x7

    const/4 v8, 0x0

    const/4 v9, 0x1

    move-object v11, v10

    const/4 v10, 0x0

    const-string v12, "png"

    invoke-direct/range {v5 .. v14}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v5, Lcom/alightcreative/app/motion/scene/ExportFormat;->PNG_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

    new-instance v0, Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/4 v8, 0x4

    const/4 v9, 0x0

    const-string v1, "JPEG_PLAIN"

    const/16 v2, 0x8

    const/4 v5, 0x0

    const-string v7, "jpeg"

    move-object/from16 v6, v17

    invoke-direct/range {v0 .. v9}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/ExportFormat;->JPEG_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

    new-instance v18, Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/16 v26, 0x4

    const/16 v27, 0x0

    const-string v19, "WEBP_PLAIN"

    const/16 v20, 0x9

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    const-string v25, "webp"

    invoke-direct/range {v18 .. v27}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v18, Lcom/alightcreative/app/motion/scene/ExportFormat;->WEBP_PLAIN:Lcom/alightcreative/app/motion/scene/ExportFormat;

    new-instance v0, Lcom/alightcreative/app/motion/scene/ExportFormat;

    const/16 v8, 0x1c

    const-string v1, "M4A"

    const/16 v2, 0xa

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-direct/range {v0 .. v9}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/alightcreative/app/motion/scene/ExportFormat;->M4A:Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-static {}, Lcom/alightcreative/app/motion/scene/ExportFormat;->$values()[Lcom/alightcreative/app/motion/scene/ExportFormat;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/ExportFormat;->$VALUES:[Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/alightcreative/app/motion/scene/ExportFormat;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(ZZ",
            "Ljava/lang/Integer;",
            "Landroid/graphics/Bitmap$CompressFormat;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-boolean p3, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->hasAudio:Z

    iput-boolean p4, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->hasVideo:Z

    iput-object p5, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->muxerOutputFormat:Ljava/lang/Integer;

    iput-object p6, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->bitmapFormat:Landroid/graphics/Bitmap$CompressFormat;

    iput-object p7, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->bitmapExt:Ljava/lang/String;

    return-void
.end method

.method synthetic constructor <init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p9, p8, 0x4

    const/4 v0, 0x0

    if-eqz p9, :cond_0

    move-object p5, v0

    :cond_0
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_1

    move-object p6, v0

    :cond_1
    and-int/lit8 p8, p8, 0x10

    if-eqz p8, :cond_2

    const-string p7, ""

    :cond_2
    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move-object p2, p1

    move-object p1, p0

    invoke-direct/range {p1 .. p8}, Lcom/alightcreative/app/motion/scene/ExportFormat;-><init>(Ljava/lang/String;IZZLjava/lang/Integer;Landroid/graphics/Bitmap$CompressFormat;Ljava/lang/String;)V

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/alightcreative/app/motion/scene/ExportFormat;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/alightcreative/app/motion/scene/ExportFormat;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/alightcreative/app/motion/scene/ExportFormat;
    .locals 1

    const-class v0, Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/alightcreative/app/motion/scene/ExportFormat;

    return-object p0
.end method

.method public static values()[Lcom/alightcreative/app/motion/scene/ExportFormat;
    .locals 1

    sget-object v0, Lcom/alightcreative/app/motion/scene/ExportFormat;->$VALUES:[Lcom/alightcreative/app/motion/scene/ExportFormat;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/alightcreative/app/motion/scene/ExportFormat;

    return-object v0
.end method


# virtual methods
.method public final getBitmapExt()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->bitmapExt:Ljava/lang/String;

    return-object v0
.end method

.method public final getBitmapFormat()Landroid/graphics/Bitmap$CompressFormat;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->bitmapFormat:Landroid/graphics/Bitmap$CompressFormat;

    return-object v0
.end method

.method public final getHasAudio()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->hasAudio:Z

    return v0
.end method

.method public final getHasVideo()Z
    .locals 1

    iget-boolean v0, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->hasVideo:Z

    return v0
.end method

.method public final getMuxerOutputFormat()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, Lcom/alightcreative/app/motion/scene/ExportFormat;->muxerOutputFormat:Ljava/lang/Integer;

    return-object v0
.end method
