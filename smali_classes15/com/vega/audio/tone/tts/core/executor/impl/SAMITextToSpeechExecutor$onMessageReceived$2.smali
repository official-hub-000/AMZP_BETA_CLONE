.class public final Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$onMessageReceived$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor;->onMessageReceived(Lcom/mammon/audiosdk/enums/SAMICoreCallBackEventType;Lcom/mammon/audiosdk/structures/SAMICoreBlock;)V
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


# instance fields
.field public final synthetic e:Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;


# direct methods
.method public constructor <init>(Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$onMessageReceived$2;->e:Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/audio/tone/tts/core/executor/impl/SAMITextToSpeechExecutor$onMessageReceived$2;->e:Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;

    iget v1, v0, Lcom/mammon/audiosdk/structures/SAMICoreServerEvent;->statusCode:I

    const v0, 0x2687c52

    if-ne v1, v0, :cond_0

    const v0, 0x7f120482

    const/4 v1, 0x0

    const/16 v5, 0xfc

    move v2, v1

    move v3, v1

    move v4, v1

    invoke-static/range {v0 .. v5}, Lcom/vega/util/ToastUtilKt;->d(IIIIII)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
