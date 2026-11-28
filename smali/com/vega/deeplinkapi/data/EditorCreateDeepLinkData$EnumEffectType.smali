.class public final enum Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnumEffectType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType$Companion;

.field public static final enum c:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

.field public static final enum d:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

.field public static final enum e:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

.field public static final synthetic f:[Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 17

    new-instance v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v2, "STICKER"

    const/4 v1, 0x0

    const-string v0, "sticker"

    invoke-direct {v15, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v2, "FILTER"

    const/4 v1, 0x1

    const-string v0, "filter"

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v2, "VIDEO_EFFECT"

    const/4 v1, 0x2

    const-string v0, "video_effect"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v13, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;->c:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    new-instance v12, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v2, "FACE_EFFECT"

    const/4 v1, 0x3

    const-string v0, "face_effect"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v12, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;->d:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    new-instance v11, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v2, "TEXT_EFFECT"

    const/4 v1, 0x4

    const-string v0, "text_effect"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v2, "TEXT_TEMPLATE"

    const/4 v1, 0x5

    const-string v0, "text_template"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v2, "FORMULA"

    const/4 v1, 0x6

    const-string v0, "formula"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v2, "VIDEO"

    const/4 v1, 0x7

    const-string v0, "video"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v2, "TRANSITION"

    const/16 v1, 0x8

    const-string v0, "transition"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v2, "LYRICS_TEMPLATE"

    const/16 v1, 0x9

    const-string v0, "lyrics_template"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v2, "AI_PAINTING"

    const/16 v1, 0xa

    const-string v0, "ai_painting"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v5, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;->e:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    new-instance v4, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v2, "TEXT_FONT"

    const/16 v1, 0xb

    const-string v0, "text_font"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v16, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v3, "TONE"

    const/16 v2, 0xc

    const-string v1, "tone"

    move-object/from16 v0, v16

    invoke-direct {v0, v3, v2, v1}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const-string v1, "SUBTITLE_TEMPLATE"

    const/16 v2, 0xd

    const-string v0, "subtitle_template"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xe

    new-array v1, v0, [Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    const/4 v0, 0x0

    aput-object v15, v1, v0

    const/4 v0, 0x1

    aput-object v14, v1, v0

    const/4 v0, 0x2

    aput-object v13, v1, v0

    const/4 v0, 0x3

    aput-object v12, v1, v0

    const/4 v0, 0x4

    aput-object v11, v1, v0

    const/4 v0, 0x5

    aput-object v10, v1, v0

    const/4 v0, 0x6

    aput-object v9, v1, v0

    const/4 v0, 0x7

    aput-object v8, v1, v0

    const/16 v0, 0x8

    aput-object v7, v1, v0

    const/16 v0, 0x9

    aput-object v6, v1, v0

    const/16 v0, 0xa

    aput-object v5, v1, v0

    const/16 v0, 0xb

    aput-object v4, v1, v0

    const/16 v0, 0xc

    aput-object v16, v1, v0

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;->f:[Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType$Companion;

    invoke-direct {v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType$Companion;-><init>()V

    sput-object v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;->b:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType$Companion;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;
    .locals 1

    const-class v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    return-object v0
.end method

.method public static values()[Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;
    .locals 1

    sget-object v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;->f:[Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumEffectType;

    return-object v0
.end method
