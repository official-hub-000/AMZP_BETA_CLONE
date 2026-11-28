.class public Lcom/bytedance/ttnet/config/AppConfig$4;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/config/AppConfig;->isCronetBootFailureExpected()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/config/AppConfig;

.field public final synthetic val$providerMap:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/config/AppConfig;Ljava/lang/String;Ljava/util/Map;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig$4;->this$0:Lcom/bytedance/ttnet/config/AppConfig;

    iput-object p3, p0, Lcom/bytedance/ttnet/config/AppConfig$4;->val$providerMap:Ljava/util/Map;

    invoke-direct {p0, p2}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    invoke-static {}, Lcom/bytedance/ttnet/TTNetInit;->getTTNetDepend()Lcom/bytedance/ttnet/ITTNetDepend;

    move-result-object v2

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig$4;->this$0:Lcom/bytedance/ttnet/config/AppConfig;

    iget-object v1, v0, Lcom/bytedance/ttnet/config/AppConfig;->mContext:Landroid/content/Context;

    iget-object v0, p0, Lcom/bytedance/ttnet/config/AppConfig$4;->val$providerMap:Ljava/util/Map;

    invoke-interface {v2, v1, v0}, Lcom/bytedance/ttnet/ITTNetDepend;->saveMapToProvider(Landroid/content/Context;Ljava/util/Map;)V

    return-void
.end method
