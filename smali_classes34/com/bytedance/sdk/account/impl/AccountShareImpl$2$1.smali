.class public Lcom/bytedance/sdk/account/impl/AccountShareImpl$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/impl/AccountShareImpl$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$1:Lcom/bytedance/sdk/account/impl/AccountShareImpl$2;

.field public final synthetic val$shareModel:Lcom/bytedance/sdk/account/user/AccountShareInfo;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/impl/AccountShareImpl$2;Lcom/bytedance/sdk/account/user/AccountShareInfo;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$2$1;->this$1:Lcom/bytedance/sdk/account/impl/AccountShareImpl$2;

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$2$1;->val$shareModel:Lcom/bytedance/sdk/account/user/AccountShareInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$2$1;->this$1:Lcom/bytedance/sdk/account/impl/AccountShareImpl$2;

    iget-object v1, v0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$2;->val$listener:Lcom/bytedance/sdk/account/api/OnShareAccountListener;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/account/impl/AccountShareImpl$2$1;->val$shareModel:Lcom/bytedance/sdk/account/user/AccountShareInfo;

    invoke-interface {v1, v0}, Lcom/bytedance/sdk/account/api/OnShareAccountListener;->onQueryResult(Lcom/bytedance/sdk/account/user/AccountShareInfo;)V

    :cond_0
    return-void
.end method
