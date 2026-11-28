.class public final Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoCachePlugin;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IVideoCachePlugin;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoCachePlugin;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoCachePlugin;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoCachePlugin;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoCachePlugin;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefVideoCachePlugin;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isVideoCachePluginApplied()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public loadLib(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
