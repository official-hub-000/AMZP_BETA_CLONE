.class public final Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$skipAudioLabelMapJsonObject$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lorg/json/JSONObject;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$skipAudioLabelMapJsonObject$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$skipAudioLabelMapJsonObject$2;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$skipAudioLabelMapJsonObject$2;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$skipAudioLabelMapJsonObject$2;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$skipAudioLabelMapJsonObject$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector$skipAudioLabelMapJsonObject$2;->invoke()Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Lorg/json/JSONObject;
    .locals 2

    sget-object v1, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->INSTANCE:Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;

    invoke-static {}, Lcom/ss/android/ugc/playerkit/exp/PlayerSettingCenter;->getSkipAudioLabelMapJson()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/ss/android/ugc/aweme/simkit/impl/bitrateselector/DashAudioSelector;->getJSONObjectSafely(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    return-object v0
.end method
