.class public final synthetic Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager$WhenMappings;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/adeditor/voiceover/model/AdTextToAudioManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;->values()[Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;

    :try_start_0
    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;->TTS_Started:Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;->TTS_Finished:Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    :try_start_2
    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;->TTS_Failed:Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_2
    .catch Ljava/lang/NoSuchFieldError; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    :try_start_3
    sget-object v0, Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;->TTS_WebSocketStateChanged:Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I
    :try_end_3
    .catch Ljava/lang/NoSuchFieldError; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    return-void
.end method
