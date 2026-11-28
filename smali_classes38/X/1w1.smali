.class public final synthetic LX/1w1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/1w1;->a:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    iput-object p2, p0, LX/1w1;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v1, p0, LX/1w1;->a:Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;

    iget-object v0, p0, LX/1w1;->b:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl;->lambda$triggerPlayerPreparedListener$2(Lcom/ss/android/ugc/aweme/player/sdk/api/OnPlayerPreparedListener;Ljava/lang/String;)V

    return-void
.end method
