.class public Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger$EventContainer;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/android/commercialize/track/api/IEventTrackingLogger;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "EventContainer"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final event(Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)Lcom/bytedance/android/commercialize/track/event/IEvent;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "[",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;)",
            "Lcom/bytedance/android/commercialize/track/event/IEvent<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/bytedance/android/commercialize/track/event/NormalEvent;

    invoke-direct {v0, p1, p2}, Lcom/bytedance/android/commercialize/track/event/NormalEvent;-><init>(Ljava/lang/String;[Lcom/bytedance/android/commercialize/track/event/IEventParam;)V

    return-object v0
.end method

.method public final varargs eventParams([Lcom/bytedance/android/commercialize/track/event/IEventParam;)[Lcom/bytedance/android/commercialize/track/event/IEventParam;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;)[",
            "Lcom/bytedance/android/commercialize/track/event/IEventParam<",
            "**>;"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/bytedance/android/commercialize/track/event/IEventParam;

    return-object v0
.end method
