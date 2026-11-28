.class public Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg$Builder;
    }
.end annotation


# instance fields
.field public task:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlayerMsg;->task:Ljava/lang/Runnable;

    return-void
.end method
