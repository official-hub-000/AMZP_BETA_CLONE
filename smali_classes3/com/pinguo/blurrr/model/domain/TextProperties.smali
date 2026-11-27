.class public final enum Lcom/pinguo/blurrr/model/domain/TextProperties;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/pinguo/blurrr/model/domain/TextProperties;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u0010\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\r\u0008\u0086\u0081\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00000\u0001B\u0011\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0004\u0010\u0005R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u0007j\u0002\u0008\u0008j\u0002\u0008\tj\u0002\u0008\nj\u0002\u0008\u000bj\u0002\u0008\u000cj\u0002\u0008\rj\u0002\u0008\u000ej\u0002\u0008\u000f\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/pinguo/blurrr/model/domain/TextProperties;",
        "",
        "key",
        "",
        "<init>",
        "(Ljava/lang/String;ILjava/lang/String;)V",
        "getKey",
        "()Ljava/lang/String;",
        "TEXT_CONTENT",
        "TEXT_FONT_PATH",
        "TEXT_FALLBACK_PATH",
        "TEXT_LOAD_FONT_SIZE",
        "TEXT_RENDER_FONT_SIZE",
        "TEXT_EMOJI_FONT_PATH",
        "TEXT_CHARACTER_COLOR",
        "TEXT_SIZE_PADDING",
        "model_release"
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

.field private static final synthetic $VALUES:[Lcom/pinguo/blurrr/model/domain/TextProperties;

.field public static final enum TEXT_CHARACTER_COLOR:Lcom/pinguo/blurrr/model/domain/TextProperties;

.field public static final enum TEXT_CONTENT:Lcom/pinguo/blurrr/model/domain/TextProperties;

.field public static final enum TEXT_EMOJI_FONT_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

.field public static final enum TEXT_FALLBACK_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

.field public static final enum TEXT_FONT_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

.field public static final enum TEXT_LOAD_FONT_SIZE:Lcom/pinguo/blurrr/model/domain/TextProperties;

.field public static final enum TEXT_RENDER_FONT_SIZE:Lcom/pinguo/blurrr/model/domain/TextProperties;

.field public static final enum TEXT_SIZE_PADDING:Lcom/pinguo/blurrr/model/domain/TextProperties;


# instance fields
.field private final key:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/pinguo/blurrr/model/domain/TextProperties;
    .locals 8

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_CONTENT:Lcom/pinguo/blurrr/model/domain/TextProperties;

    sget-object v1, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_FONT_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

    sget-object v2, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_FALLBACK_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

    sget-object v3, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_LOAD_FONT_SIZE:Lcom/pinguo/blurrr/model/domain/TextProperties;

    sget-object v4, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_RENDER_FONT_SIZE:Lcom/pinguo/blurrr/model/domain/TextProperties;

    sget-object v5, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_EMOJI_FONT_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

    sget-object v6, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_CHARACTER_COLOR:Lcom/pinguo/blurrr/model/domain/TextProperties;

    sget-object v7, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_SIZE_PADDING:Lcom/pinguo/blurrr/model/domain/TextProperties;

    filled-new-array/range {v0 .. v7}, [Lcom/pinguo/blurrr/model/domain/TextProperties;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TextProperties;

    const/4 v1, 0x0

    const-string v2, "TextContent"

    const-string v3, "TEXT_CONTENT"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TextProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_CONTENT:Lcom/pinguo/blurrr/model/domain/TextProperties;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TextProperties;

    const/4 v1, 0x1

    const-string v2, "TextFontPath"

    const-string v3, "TEXT_FONT_PATH"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TextProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_FONT_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TextProperties;

    const/4 v1, 0x2

    const-string v2, "TextFallbackFontPath"

    const-string v3, "TEXT_FALLBACK_PATH"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TextProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_FALLBACK_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TextProperties;

    const/4 v1, 0x3

    const-string v2, "TextLoadFontSize"

    const-string v3, "TEXT_LOAD_FONT_SIZE"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TextProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_LOAD_FONT_SIZE:Lcom/pinguo/blurrr/model/domain/TextProperties;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TextProperties;

    const/4 v1, 0x4

    const-string v2, "TextRenderFontSize"

    const-string v3, "TEXT_RENDER_FONT_SIZE"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TextProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_RENDER_FONT_SIZE:Lcom/pinguo/blurrr/model/domain/TextProperties;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TextProperties;

    const/4 v1, 0x5

    const-string v2, "TextEmojiFontPath"

    const-string v3, "TEXT_EMOJI_FONT_PATH"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TextProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_EMOJI_FONT_PATH:Lcom/pinguo/blurrr/model/domain/TextProperties;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TextProperties;

    const/4 v1, 0x6

    const-string v2, "CharacterColor"

    const-string v3, "TEXT_CHARACTER_COLOR"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TextProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_CHARACTER_COLOR:Lcom/pinguo/blurrr/model/domain/TextProperties;

    new-instance v0, Lcom/pinguo/blurrr/model/domain/TextProperties;

    const/4 v1, 0x7

    const-string v2, "TextSizePadding"

    const-string v3, "TEXT_SIZE_PADDING"

    invoke-direct {v0, v3, v1, v2}, Lcom/pinguo/blurrr/model/domain/TextProperties;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->TEXT_SIZE_PADDING:Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-static {}, Lcom/pinguo/blurrr/model/domain/TextProperties;->$values()[Lcom/pinguo/blurrr/model/domain/TextProperties;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->$VALUES:[Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-static {v0}, Lta/d;->p([Ljava/lang/Enum;)LI8/a;

    move-result-object v0

    sput-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/pinguo/blurrr/model/domain/TextProperties;->key:Ljava/lang/String;

    return-void
.end method

.method public static getEntries()Lkotlin/enums/EnumEntries;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/enums/EnumEntries<",
            "Lcom/pinguo/blurrr/model/domain/TextProperties;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/pinguo/blurrr/model/domain/TextProperties;
    .locals 1

    const-class v0, Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/pinguo/blurrr/model/domain/TextProperties;

    return-object p0
.end method

.method public static values()[Lcom/pinguo/blurrr/model/domain/TextProperties;
    .locals 1

    sget-object v0, Lcom/pinguo/blurrr/model/domain/TextProperties;->$VALUES:[Lcom/pinguo/blurrr/model/domain/TextProperties;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/pinguo/blurrr/model/domain/TextProperties;

    return-object v0
.end method


# virtual methods
.method public final getKey()Ljava/lang/String;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object p0, p0, Lcom/pinguo/blurrr/model/domain/TextProperties;->key:Ljava/lang/String;

    return-object p0
.end method
