.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/edit/tts/TtsUpdateServiceImpl;->h(Lcom/vega/container/session/core/ISession;Lcom/vega/edit/tts/TtsUpdateServiceImpl$UpdateAllTtsItems;ILandroid/app/Activity;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/middlebridge/swig/Segment;Lcom/vega/edit/base/tts/TtsUpdateService$CallBack;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$4;

    invoke-direct {v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$4;-><init>()V

    sput-object v0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$4;->e:Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$4;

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

    const v0, 0x7f122a38

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
