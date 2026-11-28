.class public Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;
.super Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$EventContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventContainer"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$EventContainer;-><init>()V

    return-void
.end method

.method public static synthetic adEvent$default(Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;ILjava/lang/Object;)Lcom/bytedance/android/commercialize/track/event/IEvent;
    .locals 1

    if-nez p6, :cond_2

    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    and-int/lit8 v0, p5, 0x8

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    new-array p4, v0, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    :cond_1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;->adEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/IEvent;

    move-result-object v0

    return-object v0

    :cond_2
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: adEvent"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static synthetic adEvent$default(Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;ILjava/lang/Object;)Lcom/bytedance/android/commercialize/track/event/IEvent;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    new-array p3, v0, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/bytedance/android/commercialize/track/api/IAdEventTrackingLogger$EventContainer;->adEvent(Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/IEvent;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: adEvent"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final adEvent(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/IEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;)",
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;

    invoke-direct {v0, p1, p2, p3, p4}, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)V

    return-object v0
.end method

.method public final adEvent(Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/IEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "[",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;)",
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "Lkotlin/Triple<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;

    const/4 v0, 0x0

    invoke-direct {v1, p1, p2, v0, p3}, Lcom/bytedance/android/commercialize/track/event/ad/AdEvent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)V

    return-object v1
.end method

.method public final varargs adExtraData([Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;)",
            "Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    invoke-direct {v1, v0}, Lcom/bytedance/android/commercialize/track/event/ad/AdExtraDataParam;-><init>([Lcom/bytedance/android/commercialize/track/event/IEventParam;)V

    return-object v1
.end method
