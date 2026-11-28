.class public final enum Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

.field public static final enum b:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

.field public static final enum c:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

.field public static final enum d:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

.field public static final enum e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

.field public static final enum f:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

.field public static final enum g:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

.field public static final synthetic h:[Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;


# direct methods
.method public static constructor <clinit>()V
    .locals 15

    new-instance v14, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    const-string v0, "SAMI"

    const/4 v13, 0x0

    invoke-direct {v14, v0, v13}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;-><init>(Ljava/lang/String;I)V

    sput-object v14, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->a:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    new-instance v12, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    const-string v0, "MICROSOFT"

    const/4 v11, 0x1

    invoke-direct {v12, v0, v11}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;-><init>(Ljava/lang/String;I)V

    sput-object v12, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->b:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    new-instance v10, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    const-string v0, "REMOTE_SAMI"

    const/4 v9, 0x2

    invoke-direct {v10, v0, v9}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;-><init>(Ljava/lang/String;I)V

    sput-object v10, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->c:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    new-instance v8, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    const-string v0, "ELEVEN_LABS"

    const/4 v7, 0x3

    invoke-direct {v8, v0, v7}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;-><init>(Ljava/lang/String;I)V

    sput-object v8, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->d:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    new-instance v6, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    const-string v0, "SSML"

    const/4 v5, 0x4

    invoke-direct {v6, v0, v5}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;-><init>(Ljava/lang/String;I)V

    sput-object v6, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->e:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    new-instance v4, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    const-string v0, "MOYIN"

    const/4 v3, 0x5

    invoke-direct {v4, v0, v3}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;-><init>(Ljava/lang/String;I)V

    sput-object v4, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->f:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    new-instance v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    const-string v0, "QWEN"

    const/4 v1, 0x6

    invoke-direct {v2, v0, v1}, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->g:Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    const/4 v0, 0x7

    new-array v0, v0, [Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    aput-object v14, v0, v13

    aput-object v12, v0, v11

    aput-object v10, v0, v9

    aput-object v8, v0, v7

    aput-object v6, v0, v5

    aput-object v4, v0, v3

    aput-object v2, v0, v1

    sput-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->h:[Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-static {v0}, LX/06W;->a([Ljava/lang/Enum;)LX/2Vq;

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

.method public static valueOf(Ljava/lang/String;)Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;
    .locals 1

    const-class v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    return-object v0
.end method

.method public static values()[Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;
    .locals 1

    sget-object v0, Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;->h:[Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    invoke-virtual {v0}, Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vega/audio/tone/tts/core/TextToSpeechExecutorType;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "qwen"

    goto :goto_0

    :pswitch_1
    const-string v0, "moyin"

    goto :goto_0

    :pswitch_2
    const-string v0, "ssml"

    goto :goto_0

    :pswitch_3
    const-string v0, "11labs"

    goto :goto_0

    :pswitch_4
    const-string v0, "microsoft"

    goto :goto_0

    :pswitch_5
    const-string v0, "sami"

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw v0

    :pswitch_0
    const-string v0, "qwen_stream_tts"

    goto :goto_0

    :pswitch_1
    const-string v0, "moyin_stream_tts"

    goto :goto_0

    :pswitch_2
    const-string v0, ""

    goto :goto_0

    :pswitch_3
    const-string v0, "11labs_stream_tts"

    goto :goto_0

    :pswitch_4
    const-string v0, "microsoft_stream_tts"

    goto :goto_0

    :pswitch_5
    const-string v0, "sami_stream_tts"

    :goto_0
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_5
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final c()Ljava/lang/String;
    .locals 2

    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_4

    const/4 v0, 0x1

    if-eq v1, v0, :cond_3

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_2

    const/4 v0, 0x5

    if-eq v1, v0, :cond_1

    const/4 v0, 0x6

    if-eq v1, v0, :cond_0

    const-string v0, ""

    :goto_0
    return-object v0

    :cond_0
    const-string v0, "qwen_stream_tts_v2"

    goto :goto_0

    :cond_1
    const-string v0, "moyin_stream_tts_v2"

    goto :goto_0

    :cond_2
    const-string v0, "11labs_stream_tts_v2"

    goto :goto_0

    :cond_3
    const-string v0, "microsoft_stream_tts_v2"

    goto :goto_0

    :cond_4
    const-string v0, "sami_stream_tts_v2"

    goto :goto_0
.end method
