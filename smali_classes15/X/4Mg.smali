.class public final synthetic LX/4Mg;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/android/bytehook/ILibLoader;


# direct methods
.method public synthetic constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    sget-object v0, Lcom/bytedance/osfix/disk/DiskManager;->a:Lcom/bytedance/osfix/disk/DiskManager;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lcom/bytedance/osfix/disk/DiskManager;->f:Lcom/bytedance/osfix/disk/ILibLoader;

    if-nez v1, :cond_0

    :goto_0
    return-void

    :cond_0
    const-string v0, "bytehook"

    invoke-interface {v1, v0}, Lcom/bytedance/osfix/disk/ILibLoader;->loadLibrary(Ljava/lang/String;)V

    goto :goto_0
.end method
