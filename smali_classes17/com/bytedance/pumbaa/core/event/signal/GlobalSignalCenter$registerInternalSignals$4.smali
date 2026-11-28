.class public final Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# static fields
.field public static final e:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$4;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$4;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$4;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$4;->e:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$4;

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
    .locals 1

    invoke-static {}, Lcom/bytedance/pns/engine/RuleEngineService;->isActivated()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method
