.class public final Lcom/ss/android/ugc/effectmanager/common/utils/EPUtils;
.super Ljava/lang/Object;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/EPUtils;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/effectmanager/common/utils/EPUtils;

    invoke-direct {v0}, Lcom/ss/android/ugc/effectmanager/common/utils/EPUtils;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/effectmanager/common/utils/EPUtils;->INSTANCE:Lcom/ss/android/ugc/effectmanager/common/utils/EPUtils;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getPlatformSDKVersion()Ljava/lang/String;
    .locals 1

    const-string v0, "760.0.1.179-ttp"

    return-object v0
.end method
