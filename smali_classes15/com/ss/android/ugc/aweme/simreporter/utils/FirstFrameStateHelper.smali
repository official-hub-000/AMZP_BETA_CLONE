.class public final Lcom/ss/android/ugc/aweme/simreporter/utils/FirstFrameStateHelper;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/simreporter/utils/FirstFrameStateHelper$FFRStateConst;,
        Lcom/ss/android/ugc/aweme/simreporter/utils/FirstFrameStateHelper$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/ss/android/ugc/aweme/simreporter/utils/FirstFrameStateHelper$Companion;

.field public static final playInfoKey:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/simreporter/utils/FirstFrameStateHelper$Companion;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/simreporter/utils/FirstFrameStateHelper$Companion;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporter/utils/FirstFrameStateHelper;->Companion:Lcom/ss/android/ugc/aweme/simreporter/utils/FirstFrameStateHelper$Companion;

    const-string v0, "extra_play_info"

    sput-object v0, Lcom/ss/android/ugc/aweme/simreporter/utils/FirstFrameStateHelper;->playInfoKey:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
