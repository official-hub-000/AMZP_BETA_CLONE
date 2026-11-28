.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg$Builder;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field public task:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Landroid/os/Message;
    .locals 3

    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    move-result-object v2

    new-instance v1, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg;

    iget-object v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg$Builder;->task:Ljava/lang/Runnable;

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg;-><init>(Ljava/lang/Runnable;)V

    iput-object v1, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    return-object v2
.end method

.method public task(Ljava/lang/Runnable;)Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg$Builder;
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg$Builder;->task:Ljava/lang/Runnable;

    return-object p0
.end method
