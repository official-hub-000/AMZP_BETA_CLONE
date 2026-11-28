.class public final Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;
.super Ljava/lang/Object;


# static fields
.field public static final a:Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;

    invoke-direct {v0}, Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;-><init>()V

    sput-object v0, Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;->a:Lcom/vega/edward/agent/speech/utils/SpeechLanguageUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a()Ljava/lang/String;
    .locals 3

    sget-object v0, Lcom/vega/core/utils/FlavorLocale;->a:Lcom/vega/core/utils/FlavorLocale;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    invoke-static {v0}, Lcom/vega/core/utils/FlavorLocale;->i(Z)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/16 v0, 0xc31

    if-eq v1, v0, :cond_6

    const/16 v0, 0xca9

    if-eq v1, v0, :cond_4

    const/16 v0, 0xf2e

    if-eq v1, v0, :cond_2

    const v0, 0x75ec2ad2

    if-eq v1, v0, :cond_0

    :goto_0
    return-object v2

    :cond_0
    const-string v0, "zh-Hant-TW"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    const-string v2, "zh-TW"

    goto :goto_0

    :cond_2
    const-string v0, "zh"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_0

    :cond_3
    const-string v2, "zh-CN"

    goto :goto_0

    :cond_4
    const-string v0, "en"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto :goto_0

    :cond_5
    const-string v2, "en-US"

    goto :goto_0

    :cond_6
    const-string v0, "ar"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    goto :goto_0

    :cond_7
    const-string v2, "ar-SA"

    goto :goto_0
.end method
