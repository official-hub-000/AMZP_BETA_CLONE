.class public Lcom/bytedance/sdk/account/impl/BDAccountManager$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/account/impl/BDAccountManager;->clearPlatformInfo(Ljava/lang/String;IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/bytedance/sdk/account/impl/BDAccountManager;

.field public final synthetic val$invalidate:Z

.field public final synthetic val$platformAppId:I

.field public final synthetic val$platformName:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/account/impl/BDAccountManager;Ljava/lang/String;IZ)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$1;->this$0:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    iput-object p2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$1;->val$platformName:Ljava/lang/String;

    iput p3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$1;->val$platformAppId:I

    iput-boolean p4, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$1;->val$invalidate:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$1;->this$0:Lcom/bytedance/sdk/account/impl/BDAccountManager;

    iget-object v2, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$1;->val$platformName:Ljava/lang/String;

    iget v1, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$1;->val$platformAppId:I

    iget-boolean v0, p0, Lcom/bytedance/sdk/account/impl/BDAccountManager$1;->val$invalidate:Z

    invoke-virtual {v3, v2, v1, v0}, Lcom/bytedance/sdk/account/impl/BDAccountManager;->clearPlatformInfoInner(Ljava/lang/String;IZ)V

    return-void
.end method
