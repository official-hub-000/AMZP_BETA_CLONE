.class public final Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPlayerPgoPlugin;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/aweme/video/preload/api/IPlayerPgoPlugin;


# static fields
.field public static final INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPlayerPgoPlugin;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPlayerPgoPlugin;

    invoke-direct {v0}, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPlayerPgoPlugin;-><init>()V

    sput-object v0, Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPlayerPgoPlugin;->INSTANCE:Lcom/ss/android/ugc/aweme/video/preload/api/impl/DefPlayerPgoPlugin;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isPlayerPgoPluginInstalled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
