.class public final Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$Companion;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0}, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getDelayValue()J
    .locals 2

    sget-wide v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayValue:J

    return-wide v0
.end method

.method public final getMainThread()Ljava/lang/Thread;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->mainThread:Ljava/lang/Thread;

    return-object v0
.end method

.method public final getNOT_SET()Ljava/lang/Object;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->NOT_SET:Ljava/lang/Object;

    return-object v0
.end method

.method public final getSBindScatterOpt()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->sBindScatterOpt:Z

    return v0
.end method

.method public final getSPostScatter()Z
    .locals 1

    sget-boolean v0, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->sPostScatter:Z

    return v0
.end method

.method public final setDelayValue(J)V
    .locals 0

    sput-wide p1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->delayValue:J

    return-void
.end method

.method public final setSBindScatterOpt(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->sBindScatterOpt:Z

    return-void
.end method

.method public final setSPostScatter(Z)V
    .locals 0

    sput-boolean p1, Lcom/ss/android/ugc/aweme/kiwi/viewmodel/QLiveData;->sPostScatter:Z

    return-void
.end method
