.class public Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler$OrderlyHandlerInstance;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "OrderlyHandlerInstance"
.end annotation


# static fields
.field public static final mINSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;-><init>(Landroid/os/Looper;)V

    sput-object v1, Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler$OrderlyHandlerInstance;->mINSTANCE:Lcom/ss/android/ugc/aweme/player/sdk/util/OrderlyHandler;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
