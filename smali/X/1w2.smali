.class public final synthetic LX/1w2;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;

.field public final synthetic b:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1w2;->a:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;

    iput-object p2, p0, LX/1w2;->b:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1w2;->a:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;

    iget-object v0, p0, LX/1w2;->b:Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;->a(Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$2;Lcom/ss/android/ugc/aweme/player/sdk/v3/PlaySession$SessionCallback;)V

    return-void
.end method
