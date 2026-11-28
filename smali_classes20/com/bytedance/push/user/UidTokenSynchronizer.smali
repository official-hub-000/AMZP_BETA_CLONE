.class public final Lcom/bytedance/push/user/UidTokenSynchronizer;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/push/interfaze/IAccountEventApi;


# instance fields
.field public final a:Lcom/bytedance/push/interfaze/ISupport;

.field public final b:Lcom/bytedance/push/interfaze/IAccountService;


# direct methods
.method public constructor <init>(Lcom/bytedance/push/PushSupporter;Lcom/bytedance/push/interfaze/IAccountService;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/push/user/UidTokenSynchronizer;->a:Lcom/bytedance/push/interfaze/ISupport;

    iput-object p2, p0, Lcom/bytedance/push/user/UidTokenSynchronizer;->b:Lcom/bytedance/push/interfaze/IAccountService;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/push/user/UidTokenSynchronizer;->b:Lcom/bytedance/push/interfaze/IAccountService;

    new-instance v0, Lcom/bytedance/push/user/UidTokenSynchronizer$1;

    invoke-direct {v0, p0}, Lcom/bytedance/push/user/UidTokenSynchronizer$1;-><init>(Lcom/bytedance/push/user/UidTokenSynchronizer;)V

    invoke-interface {v1, v0}, Lcom/bytedance/push/interfaze/IAccountService;->c(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    iget-object v1, p0, Lcom/bytedance/push/user/UidTokenSynchronizer;->b:Lcom/bytedance/push/interfaze/IAccountService;

    new-instance v0, Lcom/bytedance/push/user/UidTokenSynchronizer$2;

    invoke-direct {v0, p0}, Lcom/bytedance/push/user/UidTokenSynchronizer$2;-><init>(Lcom/bytedance/push/user/UidTokenSynchronizer;)V

    invoke-interface {v1, v0}, Lcom/bytedance/push/interfaze/IAccountService;->a(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    iget-object v1, p0, Lcom/bytedance/push/user/UidTokenSynchronizer;->b:Lcom/bytedance/push/interfaze/IAccountService;

    new-instance v0, Lcom/bytedance/push/user/UidTokenSynchronizer$3;

    invoke-direct {v0, p0}, Lcom/bytedance/push/user/UidTokenSynchronizer$3;-><init>(Lcom/bytedance/push/user/UidTokenSynchronizer;)V

    invoke-interface {v1, v0}, Lcom/bytedance/push/interfaze/IAccountService;->b(Lcom/ss/android/ug/bus/UgCallbackCenter$Callback;)V

    return-void
.end method
