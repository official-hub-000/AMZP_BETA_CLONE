.class public final synthetic Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;->values()[Lcom/vega/audio/ai_music_api/model/AIMusicGenerateTaskStatus;

    const/4 v3, 0x0

    const/4 v2, 0x1

    const/4 v1, 0x2

    invoke-static {}, Lcom/vega/audio/ai_music_api/AIMusicTaskResult;->values()[Lcom/vega/audio/ai_music_api/AIMusicTaskResult;

    invoke-static {}, Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;->values()[Lcom/lemon/lv/clipmonetize/wrapper/ConsumeType;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    aput v2, v0, v2
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    aput v1, v0, v3
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/vega/audio/aimusic/model/AIMusicPreviewViewModel$WhenMappings;->a:[I

    invoke-static {}, Lcom/vega/audio/ai_music_api/model/AIMusicType;->values()[Lcom/vega/audio/ai_music_api/model/AIMusicType;

    return-void
.end method
