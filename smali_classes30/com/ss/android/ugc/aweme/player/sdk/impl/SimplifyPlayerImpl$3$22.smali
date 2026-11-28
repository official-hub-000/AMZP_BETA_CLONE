.class public Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$22;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;->onSeekEnd(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;

.field public final synthetic val$sourceId:Ljava/lang/String;

.field public final synthetic val$success:Z

.field public final synthetic val$uiPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;


# direct methods
.method public constructor <init>(Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;Ljava/lang/String;Z)V
    .locals 0

    iput-object p1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$22;->this$1:Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3;

    iput-object p2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$22;->val$uiPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    iput-object p3, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$22;->val$sourceId:Ljava/lang/String;

    iput-boolean p4, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$22;->val$success:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$22;->val$uiPlayListener:Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;

    if-eqz v2, :cond_0

    iget-object v1, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$22;->val$sourceId:Ljava/lang/String;

    iget-boolean v0, p0, Lcom/ss/android/ugc/aweme/player/sdk/impl/SimplifyPlayerImpl$3$22;->val$success:Z

    invoke-interface {v2, v1, v0}, Lcom/ss/android/ugc/aweme/player/sdk/api/OnUIPlayListener;->onSeekEnd(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method
