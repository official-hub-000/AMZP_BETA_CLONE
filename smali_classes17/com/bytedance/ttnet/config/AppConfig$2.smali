.class public Lcom/bytedance/ttnet/config/AppConfig$2;
.super Lcom/bytedance/common/utility/concurrent/ThreadPlus;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/ttnet/config/AppConfig;->doRefresh(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Z)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/ttnet/config/AppConfig;

.field public final synthetic val$firstUpdate:Z

.field public final synthetic val$tncUpdateSource:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;


# direct methods
.method public constructor <init>(Lcom/bytedance/ttnet/config/AppConfig;Ljava/lang/String;Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Z)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/ttnet/config/AppConfig$2;->this$0:Lcom/bytedance/ttnet/config/AppConfig;

    iput-object p3, p0, Lcom/bytedance/ttnet/config/AppConfig$2;->val$tncUpdateSource:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    iput-boolean p4, p0, Lcom/bytedance/ttnet/config/AppConfig$2;->val$firstUpdate:Z

    invoke-direct {p0, p2}, Lcom/bytedance/common/utility/concurrent/ThreadPlus;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v2, p0, Lcom/bytedance/ttnet/config/AppConfig$2;->this$0:Lcom/bytedance/ttnet/config/AppConfig;

    iget-object v1, p0, Lcom/bytedance/ttnet/config/AppConfig$2;->val$tncUpdateSource:Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;

    iget-boolean v0, p0, Lcom/bytedance/ttnet/config/AppConfig$2;->val$firstUpdate:Z

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/ttnet/config/AppConfig;->updateConfig(Lcom/bytedance/ttnet/tnc/TNCManager$TNCUpdateSource;Z)V

    return-void
.end method
