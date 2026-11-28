.class public final synthetic LX/4c6;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/ICommonParamProvider;


# instance fields
.field public final synthetic a:Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;


# direct methods
.method public synthetic constructor <init>(Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/4c6;->a:Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;

    return-void
.end method


# virtual methods
.method public final getCommonParams()Ljava/util/Map;
    .locals 1

    iget-object v0, p0, LX/4c6;->a:Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;

    iget-object v0, v0, Lcom/lm/components/sync/SyncSDKManager$SyncSDKConfig;->j:Ljava/util/Map;

    return-object v0
.end method
