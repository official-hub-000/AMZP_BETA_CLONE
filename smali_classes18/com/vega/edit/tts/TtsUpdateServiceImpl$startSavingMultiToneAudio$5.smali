.class public final Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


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
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/subscriptionapi/core/Result;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

.field public final synthetic f:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Lcom/vega/edit/tts/TtsUpdateServiceImpl;Landroid/app/Activity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$5;->e:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    iput-object p2, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$5;->f:Landroid/app/Activity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/subscriptionapi/core/Result;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$5$1;

    iget-object v1, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$5;->e:Lcom/vega/edit/tts/TtsUpdateServiceImpl;

    iget-object v0, p0, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$5;->f:Landroid/app/Activity;

    invoke-direct {v2, p1, v1, v0}, Lcom/vega/edit/tts/TtsUpdateServiceImpl$startSavingMultiToneAudio$5$1;-><init>(Lcom/vega/subscriptionapi/core/Result;Lcom/vega/edit/tts/TtsUpdateServiceImpl;Landroid/app/Activity;)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
