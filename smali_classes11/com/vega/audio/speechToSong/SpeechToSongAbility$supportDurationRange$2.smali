.class public final Lcom/vega/audio/speechToSong/SpeechToSongAbility$supportDurationRange$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/speechToSong/SpeechToSongAbility;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/ranges/IntRange;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/speechToSong/SpeechToSongAbility$supportDurationRange$2;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$supportDurationRange$2;

    invoke-direct {v0}, Lcom/vega/audio/speechToSong/SpeechToSongAbility$supportDurationRange$2;-><init>()V

    sput-object v0, Lcom/vega/audio/speechToSong/SpeechToSongAbility$supportDurationRange$2;->e:Lcom/vega/audio/speechToSong/SpeechToSongAbility$supportDurationRange$2;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    new-instance v5, Lkotlin/ranges/IntRange;

    sget-object v4, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    const/4 v3, 0x0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSpeechToSongConfig()Lcom/lemon/lv/config/SpeechToSongConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SpeechToSongConfig;->b()I

    move-result v2

    const v1, 0xf4240

    mul-int/2addr v2, v1

    const-class v0, Lcom/lemon/lv/config/ClientSetting;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v0

    invoke-virtual {v4, v0, v3}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/lv/config/BaseClientSetting;

    invoke-interface {v0}, Lcom/lemon/lv/config/BaseClientSetting;->getSpeechToSongConfig()Lcom/lemon/lv/config/SpeechToSongConfig;

    move-result-object v0

    invoke-virtual {v0}, Lcom/lemon/lv/config/SpeechToSongConfig;->a()I

    move-result v0

    mul-int/2addr v0, v1

    invoke-direct {v5, v2, v0}, Lkotlin/ranges/IntRange;-><init>(II)V

    return-object v5
.end method
