.class public final synthetic Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic a:[I


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    invoke-static {}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$FetchSongStep;->values()[Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$FetchSongStep;

    const/4 v4, 0x1

    const/4 v3, 0x2

    const/4 v2, 0x3

    invoke-static {}, Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;->values()[Lcom/vega/edit/aiclipper/panel/aiedit/audio/SmartCutAudioViewModel$AiVoiceStep;

    invoke-static {}, Lcom/vega/clipflow/swig/NodeExecuteState;->values()[Lcom/vega/clipflow/swig/NodeExecuteState;

    move-result-object v0

    array-length v0, v0

    new-array v1, v0, [I

    :try_start_0
    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->h:Lcom/vega/clipflow/swig/NodeExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v4, v1, v0
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->b:Lcom/vega/clipflow/swig/NodeExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v3, v1, v0
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/vega/clipflow/swig/NodeExecuteState;->g:Lcom/vega/clipflow/swig/NodeExecuteState;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aput v2, v1, v0
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    sput-object v1, Lcom/vega/edit/aiclipper/panel/aiedit/audio/loading/AiEditAudioLoadingPage$WhenMappings;->a:[I

    return-void
.end method
