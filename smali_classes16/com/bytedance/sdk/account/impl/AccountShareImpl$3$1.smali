.class public Lcom/bytedance/sdk/account/impl/AccountShareImpl$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;

.field public final synthetic val$finalData:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3$1;->this$1:Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3$1;->val$finalData:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 3

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3$1;->val$finalData:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3$1;->this$1:Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;

    iget-object v1, v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;->val$listener:Lcom/bytedance/sdk/account/api/OnShareAccountListener;

    new-instance v0, Lcom/bytedance/sdk/account/user/AccountShareInfo;

    const-string v2, "no share account data"

    invoke-direct {v0, v2}, Lcom/bytedance/sdk/account/user/AccountShareInfo;-><init>(Ljava/lang/String;)V

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/account/api/OnShareAccountListener;->onQueryResult(Lcom/bytedance/sdk/account/user/AccountShareInfo;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3$1;->this$1:Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;

    iget-object v1, v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;->this$0:Lcom/bytedance/sdk/account/impl/AccountShareImpl;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v2}, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->onQueryShareAccountEvent(ZLjava/lang/String;)V

    :goto_0
    return-void

    :cond_0
    new-instance v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;

    invoke-direct {v1}, Lcom/bytedance/sdk/account/user/AccountShareInfo;-><init>()V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3$1;->val$finalData:Ljava/lang/String;

    iput-object v0, v1, Lcom/bytedance/sdk/account/user/AccountShareInfo;->accountExtra:Ljava/lang/String;

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3$1;->this$1:Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;

    iget-object v0, v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;->val$listener:Lcom/bytedance/sdk/account/api/OnShareAccountListener;

    invoke-interface {v0, v1}, Lcom/bytedance/sdk/account/api/OnShareAccountListener;->onQueryResult(Lcom/bytedance/sdk/account/user/AccountShareInfo;)V

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3$1;->this$1:Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;

    iget-object v2, v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$3;->this$0:Lcom/bytedance/sdk/account/impl/AccountShareImpl;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/bytedance/sdk/account/impl/AccountShareImpl;->onQueryShareAccountEvent(ZLjava/lang/String;)V

    goto :goto_0
.end method
