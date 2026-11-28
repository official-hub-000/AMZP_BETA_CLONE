.class public final synthetic LX/0ne;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/bdinstall/IRegisterResult;


# instance fields
.field public final synthetic a:Lcom/bytedance/bdinstall/InstallDispatcher;


# direct methods
.method public synthetic constructor <init>(Lcom/bytedance/bdinstall/InstallDispatcher;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0ne;->a:Lcom/bytedance/bdinstall/InstallDispatcher;

    return-void
.end method


# virtual methods
.method public final a(Z)V
    .locals 1

    iget-object v0, p0, LX/0ne;->a:Lcom/bytedance/bdinstall/InstallDispatcher;

    if-eqz p1, :cond_0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lcom/bytedance/bdinstall/BDInstall;->b:Lcom/bytedance/bdinstall/BdInstallInstance;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_0
    return-void

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_0
.end method
