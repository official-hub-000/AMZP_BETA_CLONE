.class public Lcom/bytedance/sync/SyncSDKImplV4$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sync/interfaze/SyncClientCreator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sync/SyncSDKImplV4;-><init>(Landroid/content/Context;Lcom/bytedance/sync/Configuration;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/bytedance/sync/SyncSDKImplV4;


# direct methods
.method public constructor <init>(Lcom/bytedance/sync/SyncSDKImplV4;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sync/SyncSDKImplV4$2;->a:Lcom/bytedance/sync/SyncSDKImplV4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Long;)Lcom/bytedance/sync/interfaze/ISyncClient;
    .locals 2

    new-instance v1, Lcom/bytedance/sync/SyncClientV4;

    iget-object v0, p0, Lcom/bytedance/sync/SyncSDKImplV4$2;->a:Lcom/bytedance/sync/SyncSDKImplV4;

    iget-object v0, v0, Lcom/bytedance/sync/SyncSDKImplV4;->c:Lcom/bytedance/sync/BusinessManager;

    invoke-direct {v1, p1, v0}, Lcom/bytedance/sync/SyncClientV4;-><init>(Ljava/lang/Long;Lcom/bytedance/sync/BusinessManager;)V

    return-object v1
.end method
