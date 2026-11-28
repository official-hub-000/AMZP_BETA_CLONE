.class public abstract enum Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;
.super Ljava/lang/Enum;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "DetectGranularity"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity$EVENT_NAME_LEVEL;,
        Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity$PARAM_LEVEL;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;",
        ">;"
    }
.end annotation


# static fields
.field public static final synthetic $VALUES:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

.field public static final enum EVENT_NAME_LEVEL:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

.field public static final enum PARAM_LEVEL:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;


# direct methods
.method public static final synthetic $values()[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;
    .locals 3

    const/4 v0, 0x2

    new-array v2, v0, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    const/4 v1, 0x0

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;->EVENT_NAME_LEVEL:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    aput-object v0, v2, v1

    const/4 v1, 0x1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;->PARAM_LEVEL:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    aput-object v0, v2, v1

    return-object v2
.end method

.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity$EVENT_NAME_LEVEL;

    const-string v1, "EVENT_NAME_LEVEL"

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity$EVENT_NAME_LEVEL;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;->EVENT_NAME_LEVEL:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    new-instance v2, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity$PARAM_LEVEL;

    const-string v1, "PARAM_LEVEL"

    const/4 v0, 0x1

    invoke-direct {v2, v1, v0}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity$PARAM_LEVEL;-><init>(Ljava/lang/String;I)V

    sput-object v2, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;->PARAM_LEVEL:Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    invoke-static {}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;->$values()[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    move-result-object v0

    sput-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;->$VALUES:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;
    .locals 1

    const-class v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    return-object v0
.end method

.method public static values()[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;
    .locals 1

    sget-object v0, Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;->$VALUES:[Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/ss/android/ugc/aweme/commercialize/log/repo/base/RepeatLogMonitor$DetectGranularity;

    return-object v0
.end method


# virtual methods
.method public abstract generateId(Ljava/lang/String;Ljava/util/Map;)J
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "+",
            "Ljava/lang/Object;",
            ">;)J"
        }
    .end annotation
.end method
