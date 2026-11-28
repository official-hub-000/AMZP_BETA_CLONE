.class public abstract Lcom/bytedance/android/commercialize/track/api/BaseEventTrackingLogger;
.super Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;


# direct methods
.method public varargs constructor <init>([Ljava/lang/Object;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-direct {p0, v0}, Lcom/bytedance/android/commercialize/track/inject/ParamInfoInjector;-><init>([Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public abstract getEventTrackDepend()Lcom/bytedance/android/commercialize/track/depend/IEventTrackDepend;
.end method

.method public abstract getInternalLogics()[Lcom/bytedance/android/commercialize/track/logic/ParamLogic;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()[",
            "Lcom/bytedance/android/commercialize/track/logic/ParamLogic<",
            "*>;"
        }
    .end annotation
.end method
