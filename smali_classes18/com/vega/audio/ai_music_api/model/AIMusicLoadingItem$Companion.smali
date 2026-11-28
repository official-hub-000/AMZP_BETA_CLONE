.class public final Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;)Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;
    .locals 7

    const-string v0, ""

    move-object v1, p0

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v2, p1

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object p0, p2

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;

    const/4 v3, 0x0

    sget-object v4, Lcom/vega/audio/ai_music_api/model/AIMusicType;->c:Lcom/vega/audio/ai_music_api/model/AIMusicType;

    const-string p1, "AIMusicGenerateSceneAIAutoMusic"

    const/16 p2, 0xf34

    move-object v5, v3

    move-object v6, v3

    invoke-direct/range {v0 .. v9}, Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem;-><init>(Lcom/vega/audio/ai_music_api/model/AIMusicLoadingItem$LoadingStatus;Ljava/lang/String;Ljava/lang/String;Lcom/vega/audio/ai_music_api/model/AIMusicType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-object v0
.end method
