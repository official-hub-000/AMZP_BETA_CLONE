.class public Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IBaseEventTrackingLogger$EventContainer;
.super Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$EventContainer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IBaseEventTrackingLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventContainer"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IParamInfoInjector$EventContainer;-><init>()V

    return-void
.end method

.method public static synthetic event$default(Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IBaseEventTrackingLogger$EventContainer;Ljava/lang/String;[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;ILjava/lang/Object;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEvent;
    .locals 1

    if-nez p5, :cond_1

    and-int/lit8 v0, p4, 0x4

    if-eqz v0, :cond_0

    const/4 p3, 0x0

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IBaseEventTrackingLogger$EventContainer;->event(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEvent;

    move-result-object v0

    return-object v0

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string v0, "Super calls with default arguments not supported in this target, function: event"

    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public commonParams([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;)[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;)[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    return-object v0
.end method

.method public final event(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEvent;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam<",
            "**>;",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;",
            ")",
            "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;

    invoke-virtual {p0, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IBaseEventTrackingLogger$EventContainer;->commonParams([Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;)[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    move-result-object v0

    invoke-static {p2, v0}, Lkotlin/collections/ArraysKt___ArraysJvmKt;->plus([Ljava/lang/Object;[Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;

    invoke-direct {v1, p1, v0, p3}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/NormalEvent;-><init>(Ljava/lang/String;[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/IEventParam;Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/EventProcessor;)V

    return-object v1
.end method
