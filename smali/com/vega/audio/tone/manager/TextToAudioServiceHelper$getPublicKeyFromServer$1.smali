.class public final Lcom/vega/audio/tone/manager/TextToAudioServiceHelper$getPublicKeyFromServer$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/net/Response<",
        "Lcom/lemon/lv/data/SignPublicKeyData;",
        ">;",
        "Lcom/lemon/lv/data/SignPublicKeyData;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/vega/audio/tone/manager/TextToAudioServiceHelper$getPublicKeyFromServer$1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/audio/tone/manager/TextToAudioServiceHelper$getPublicKeyFromServer$1;

    invoke-direct {v0}, Lcom/vega/audio/tone/manager/TextToAudioServiceHelper$getPublicKeyFromServer$1;-><init>()V

    sput-object v0, Lcom/vega/audio/tone/manager/TextToAudioServiceHelper$getPublicKeyFromServer$1;->e:Lcom/vega/audio/tone/manager/TextToAudioServiceHelper$getPublicKeyFromServer$1;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    check-cast p1, Lcom/vega/core/net/Response;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getRet()Ljava/lang/String;

    move-result-object v1

    const-string v0, "0"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/vega/core/net/Response;->getData()Ljava/lang/Object;

    move-result-object v0

    :goto_0
    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0
.end method
