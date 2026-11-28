.class public final Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$6;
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
.field public static final e:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$6;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$6;

    invoke-direct {v0}, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$6;-><init>()V

    sput-object v0, Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$6;->e:Lcom/bytedance/pumbaa/core/event/signal/GlobalSignalCenter$registerInternalSignals$6;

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

    const-string v0, "pumbaa_version_code"

    invoke-static {v0}, Lcom/bytedance/pumbaa/common/business/SignalCenter;->getSignalValue(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
