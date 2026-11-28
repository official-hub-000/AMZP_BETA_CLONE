.class public abstract Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;
.super Ljava/lang/Object;


# instance fields
.field public final enable:Z

.field public final eventName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;->eventName:Ljava/lang/String;

    iput-boolean p2, p0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;->enable:Z

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 4

    const/4 v3, 0x2

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_0

    sget-object v2, Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;->INSTANCE:Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;

    const v1, 0x3851b717    # 5.0E-5f

    const/4 v0, 0x0

    invoke-static {v2, v1, v0, v3, v0}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;->isHitSample$default(Lcom/ss/android/ugc/aweme/kiwi/tracker/QRate;FLjava/util/Random;ILjava/lang/Object;)Z

    move-result p2

    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;-><init>(Ljava/lang/String;Z)V

    return-void
.end method


# virtual methods
.method public final getEnable()Z
    .locals 1

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;->enable:Z

    return v0
.end method

.method public final getEventName()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/kiwi/tracker/QTrackEvent;->eventName:Ljava/lang/String;

    return-object v0
.end method
