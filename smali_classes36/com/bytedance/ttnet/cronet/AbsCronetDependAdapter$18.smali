.class public Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;->onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

.field public final synthetic val$idc:Ljava/lang/String;

.field public final synthetic val$logid:Ljava/lang/String;

.field public final synthetic val$region:Ljava/lang/String;

.field public final synthetic val$regionLegacyUser:Ljava/lang/String;

.field public final synthetic val$secUid:Ljava/lang/String;

.field public final synthetic val$source:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->this$0:Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter;

    iput-object p2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$idc:Ljava/lang/String;

    iput-object p3, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$region:Ljava/lang/String;

    iput-object p4, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$source:Ljava/lang/String;

    iput-object p5, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$regionLegacyUser:Ljava/lang/String;

    iput-object p6, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$secUid:Ljava/lang/String;

    iput-object p7, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$logid:Ljava/lang/String;

    invoke-direct {p0}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 7

    invoke-static {}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->inst()Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$idc:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$region:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$source:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$regionLegacyUser:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$secUid:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$logid:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/ttnet/cronet/CronetDataStorageAccess;->onStoreIdcChanged(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->inst()Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;

    move-result-object v0

    iget-object v1, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$idc:Ljava/lang/String;

    iget-object v2, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$region:Ljava/lang/String;

    iget-object v3, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$source:Ljava/lang/String;

    iget-object v4, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$regionLegacyUser:Ljava/lang/String;

    iget-object v5, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$secUid:Ljava/lang/String;

    iget-object v6, p0, Lcom/bytedance/ttnet/cronet/AbsCronetDependAdapter$18;->val$logid:Ljava/lang/String;

    invoke-virtual/range {v0 .. v6}, Lcom/bytedance/frameworks/baselib/network/http/storeregion/StoreRegionManager;->saveStoreRegionForCronet(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
