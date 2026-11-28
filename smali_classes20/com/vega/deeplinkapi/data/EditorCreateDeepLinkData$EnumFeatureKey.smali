.class public final enum Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "EnumFeatureKey"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;",
        ">;"
    }
.end annotation


# static fields
.field public static final b:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey$Companion;

.field public static final synthetic c:[Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 16

    new-instance v15, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    const-string v2, "SUBTITLE_RECOGNITION"

    const/4 v1, 0x0

    const-string v0, "subtitle_recognition"

    invoke-direct {v15, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v14, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    const-string v2, "TONE"

    const/4 v1, 0x1

    const-string v0, "tone"

    invoke-direct {v14, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v13, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    const-string v2, "MOUTH_SHAPE_DRIVER"

    const/4 v1, 0x2

    const-string v0, "mouth_shape_driver"

    invoke-direct {v13, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v12, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    const-string v2, "IMAGE_QUALITY_ENHANCE"

    const/4 v1, 0x3

    const-string v0, "image_quality_enhance"

    invoke-direct {v12, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v11, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    const-string v2, "AVATAR_GENERATE"

    const/4 v1, 0x4

    const-string v0, "avatar_generate"

    invoke-direct {v11, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v10, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    const-string v2, "AVATAR"

    const/4 v1, 0x5

    const-string v0, "avatar"

    invoke-direct {v10, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v9, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    const-string v2, "AUTO_BEAUTIFY"

    const/4 v1, 0x6

    const-string v0, "auto_beautify"

    invoke-direct {v9, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v8, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    const-string v2, "AI_BROLL"

    const/4 v1, 0x7

    const-string v0, "ai_broll"

    invoke-direct {v8, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v7, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    const-string v2, "VIDEO_INPAINTING_ERASE"

    const/16 v1, 0x8

    const-string v0, "video_inpainting_erase"

    invoke-direct {v7, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v6, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    const-string v2, "AI_BGM_MUSIC_GENERATE"

    const/16 v1, 0x9

    const-string v0, "ai_bgm_music_generate"

    invoke-direct {v6, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v5, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    const-string v2, "AI_VOCAL_MUSIC_GENERATE"

    const/16 v1, 0xa

    const-string v0, "ai_vocal_music_generate"

    invoke-direct {v5, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v4, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    const-string v2, "SMART_NOTCH_BROADCAST"

    const/16 v1, 0xb

    const-string v0, "smart_notch_broadcast"

    invoke-direct {v4, v2, v1, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    new-instance v3, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    const-string v1, "QUICK_CUT"

    const/16 v2, 0xc

    const-string v0, "quick_cut"

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    const/16 v0, 0xd

    new-array v1, v0, [Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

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

    aput-object v3, v1, v2

    sput-object v1, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;->c:[Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    invoke-static {v1}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

    new-instance v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey$Companion;

    invoke-direct {v0}, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey$Companion;-><init>()V

    sput-object v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;->b:Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey$Companion;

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

    iput-object p3, p0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;->a:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;
    .locals 1

    const-class v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    return-object v0
.end method

.method public static values()[Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;
    .locals 1

    sget-object v0, Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;->c:[Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/deeplinkapi/data/EditorCreateDeepLinkData$EnumFeatureKey;

    return-object v0
.end method
