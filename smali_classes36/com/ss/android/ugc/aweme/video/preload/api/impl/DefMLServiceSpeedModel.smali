.class public final Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefMLServiceSpeedModel;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IMLServiceSpeedModel;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefMLServiceSpeedModel;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefMLServiceSpeedModel;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefMLServiceSpeedModel;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefMLServiceSpeedModel;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefMLServiceSpeedModel;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getRefreshInterval(I)I
    .locals 0

    return p1
.end method

.method public bridge synthetic getRefreshInterval(I)Ljava/lang/Integer;
    .locals 1

    invoke-virtual {p0, p1}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefMLServiceSpeedModel;->getRefreshInterval(I)I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0
.end method
