.class public Lcom/ss/android/ugc/aweme/simkit/BundleService$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/ugc/playerkit/optional/OptionalCallable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/simkit/BundleService;->getSuperResolutionStrategy()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/ss/android/ugc/playerkit/optional/OptionalCallable<",
        "Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/ss/android/ugc/aweme/simkit/BundleService;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/simkit/BundleService;)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/simkit/BundleService$1;->this$0:Lcom/ss/android/ugc/aweme/simkit/BundleService;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public call()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;
    .locals 1

    invoke-static {}, Lcom/ss/android/ugc/aweme/simkit/impl/superresolution/SuperResolutionStrategyHolder;->getInstance()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lcom/ss/android/ugc/aweme/simkit/BundleService$1;->call()Lcom/ss/android/ugc/aweme/simkit/api/ISuperResolutionStrategy;

    move-result-object v0

    return-object v0
.end method
