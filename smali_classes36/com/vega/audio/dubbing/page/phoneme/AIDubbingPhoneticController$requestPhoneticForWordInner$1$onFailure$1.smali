.class public final Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1$onFailure$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1;->b(Ljava/lang/Throwable;Lorg/json/JSONObject;)V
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
.field public final synthetic e:Lkotlin/jvm/functions/Function3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function3<",
            "Ljava/lang/String;",
            "Lcom/vega/audio/dubbing/page/phoneme/PhoneticResult;",
            "Lcom/vega/audio/report/AudioResultError;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function3;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function3<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lcom/vega/audio/dubbing/page/phoneme/PhoneticResult;",
            "-",
            "Lcom/vega/audio/report/AudioResultError;",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/String;",
            "Lorg/json/JSONObject;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1$onFailure$1;->e:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1$onFailure$1;->f:Ljava/lang/String;

    iput-object p3, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1$onFailure$1;->g:Lorg/json/JSONObject;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    iget-object v3, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1$onFailure$1;->e:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1$onFailure$1;->f:Ljava/lang/String;

    sget-object v1, Lcom/vega/audio/report/AudioResultError;->d:Lcom/vega/audio/report/AudioResultError$Companion;

    iget-object v0, p0, Lcom/vega/audio/dubbing/page/phoneme/AIDubbingPhoneticController$requestPhoneticForWordInner$1$onFailure$1;->g:Lorg/json/JSONObject;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    invoke-static {v1, v0}, Lcom/vega/audio/report/AudioResultError$Companion;->a(Ljava/lang/Integer;Ljava/lang/String;)Lcom/vega/audio/report/AudioResultError;

    move-result-object v0

    invoke-interface {v3, v2, v1, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
