.class public final Lcom/bytedance/ies/xelement/common/AudioErrorMonitor;
.super Lcom/bytedance/ies/xelement/common/BaseAudioMonitor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/ies/xelement/common/AudioErrorMonitor$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/bytedance/ies/xelement/common/AudioErrorMonitor$Companion;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/ies/xelement/common/AudioErrorMonitor$Companion;

    invoke-direct {v0}, Lcom/bytedance/ies/xelement/common/AudioErrorMonitor$Companion;-><init>()V

    sput-object v0, Lcom/bytedance/ies/xelement/common/AudioErrorMonitor;->Companion:Lcom/bytedance/ies/xelement/common/AudioErrorMonitor$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/lynx/tasm/behavior/LynxContext;I)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "x_audio_error"

    invoke-direct {p0, v0, p2, p1}, Lcom/bytedance/ies/xelement/common/BaseAudioMonitor;-><init>(Ljava/lang/String;ILcom/lynx/tasm/behavior/LynxContext;)V

    return-void
.end method

.method public static synthetic reportError$default(Lcom/bytedance/ies/xelement/common/AudioErrorMonitor;ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;ILjava/lang/Object;)V
    .locals 7

    move-object v5, p5

    and-int/lit8 v0, p7, 0x10

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    move-object v5, v6

    :cond_0
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_1

    :goto_0
    move-object v0, p0

    move v1, p1

    move-object v2, p2

    move v3, p3

    move-object v4, p4

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ies/xelement/common/AudioErrorMonitor;->reportError(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void

    :cond_1
    move-object v6, p6

    goto :goto_0
.end method


# virtual methods
.method public final reportError(ILjava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 3

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "code"

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/ies/xelement/common/BaseAudioMonitor;->safePutStr(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "playerType"

    invoke-virtual {p0, v2, v0, p2}, Lcom/bytedance/ies/xelement/common/BaseAudioMonitor;->safePutStr(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "autoPlay"

    invoke-static {p3}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/ies/xelement/common/BaseAudioMonitor;->safePutStr(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {p0, v2, v0, p4}, Lcom/bytedance/ies/xelement/common/BaseAudioMonitor;->safePutStr(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz p5, :cond_0

    const-string v0, "src"

    invoke-virtual {p0, v2, v0, p5}, Lcom/bytedance/ies/xelement/common/BaseAudioMonitor;->safePutStr(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz p6, :cond_1

    invoke-virtual {p6}, Ljava/lang/Integer;->intValue()I

    move-result v0

    const-string v1, "playStatus"

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v2, v1, v0}, Lcom/bytedance/ies/xelement/common/BaseAudioMonitor;->safePutStr(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    invoke-virtual {p0, v2}, Lcom/bytedance/ies/xelement/common/BaseAudioMonitor;->customReport(Lorg/json/JSONObject;)V

    invoke-virtual {p0, v2}, Lcom/bytedance/ies/xelement/common/BaseAudioMonitor;->sendCustomEvent(Lorg/json/JSONObject;)V

    return-void
.end method
