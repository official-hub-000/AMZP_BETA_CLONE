.class public final Lcom/vega/recorder/asve/audio/VEVoiceEffectData;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/recorder/asve/audio/VEVoiceEffectData$LV_CHANGE_VOICE_TYPE;
    }
.end annotation


# static fields
.field public static final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/vega/recorder/asve/audio/VEVoiceEffectData;

    invoke-direct {v0}, Lcom/vega/recorder/asve/audio/VEVoiceEffectData;-><init>()V

    const/4 v0, 0x6

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "boy"

    const-string v0, "{\n                \"type\":0,\n                \"phaseResetMode\":2,\n                \"semiton\":-8.495404243469238,\n                \"formatShiftOn\":false,\n                \"blockSize\":2048,\n                \"phaseAdjustMethod\":0,\n                \"octative\":0.14029255509376526,\n                \"smoothOn\":true,\n                \"centtone\":3.0110294818878174,\n                \"transientDetectMode\":2,\n                \"speedRatio\":-0.030373087152838707,\n                \"windowMode\":2,\n                \"pitchTunerMode\":2,\n                \"processChMode\":1\n            }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x0

    aput-object v1, v2, v0

    const-string v1, "girl"

    const-string v0, "{\n                \"type\":1,\n                \"phaseResetMode\":0,\n                \"semiton\":0,\n                \"formatShiftOn\":false,\n                \"blockSize\":1024,\n                \"phaseAdjustMethod\":0,\n                \"octative\":0.448803186416626,\n                \"smoothOn\":false,\n                \"centtone\":0,\n                \"transientDetectMode\":0,\n                \"speedRatio\":0,\n                \"windowMode\":0,\n                \"pitchTunerMode\":0,\n                \"processChMode\":0\n            }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x1

    aput-object v1, v2, v0

    const-string v1, "loli"

    const-string v0, "{\n                \"type\":2,\n                \"phaseResetMode\":2,\n                \"semiton\":9,\n                \"formatShiftOn\":false,\n                \"blockSize\":2048,\n                \"phaseAdjustMethod\":0,\n                \"octative\":0.14029255509376526,\n                \"smoothOn\":true,\n                \"centtone\":3.0110294818878174,\n                \"transientDetectMode\":2,\n                \"speedRatio\":-0.030373087152838707,\n                \"windowMode\":2,\n                \"pitchTunerMode\":2,\n                \"processChMode\":1\n            }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x2

    aput-object v1, v2, v0

    const-string v1, "uncle"

    const-string v0, "{\n                \"type\":3,\n                \"phaseResetMode\":0,\n                \"semiton\":-4,\n                \"formatShiftOn\":false,\n                \"blockSize\":1024,\n                \"phaseAdjustMethod\":0,\n                \"octative\":0,\n                \"smoothOn\":false,\n                \"centtone\":0,\n                \"transientDetectMode\":0,\n                \"speedRatio\":0,\n                \"windowMode\":0,\n                \"pitchTunerMode\":0,\n                \"processChMode\":0\n            }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x3

    aput-object v1, v2, v0

    const-string v1, "monster"

    const-string v0, "{\n                \"type\":5,\n                \"phaseResetMode\":1,\n                \"semiton\":9.702205657958984,\n                \"formatShiftOn\":false,\n                \"blockSize\":2048,\n                \"phaseAdjustMethod\":0,\n                \"octative\":-1.6893284320831299,\n                \"smoothOn\":true,\n                \"centtone\":-0.2054227888584137,\n                \"transientDetectMode\":2,\n                \"speedRatio\":0.30875319242477417,\n                \"windowMode\":1,\n                \"pitchTunerMode\":0,\n                \"processChMode\":1\n            }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x4

    aput-object v1, v2, v0

    const-string v1, "none"

    const-string v0, "{\n                \"type\":6,\n                \"phaseResetMode\":2,\n                \"semiton\":0,\n                \"formatShiftOn\":false,\n                \"blockSize\":2048,\n                \"phaseAdjustMethod\":0,\n                \"octative\":0,\n                \"smoothOn\":false,\n                \"centtone\":0,\n                \"transientDetectMode\":2,\n                \"speedRatio\":1,\n                \"windowMode\":2,\n                \"pitchTunerMode\":2,\n                \"processChMode\":1\n            }"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    const/4 v0, 0x5

    aput-object v1, v2, v0

    invoke-static {v2}, Lkotlin/collections/MapsKt__MapsKt;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v0

    sput-object v0, Lcom/vega/recorder/asve/audio/VEVoiceEffectData;->a:Ljava/util/Map;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
