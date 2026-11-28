.class public Lcom/bytedance/sdk/ttadn/l0$a;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/applog/BDInstallInitHook;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/l0;->a(Landroid/content/Context;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public afterHook()V
    .locals 0

    return-void
.end method

.method public beforeInit(Lcom/bytedance/bdinstall/Builder;)V
    .locals 2

    sget-object v1, Lcom/bd/adhubsdk/BDAHGlobalInfo;->b:Ljava/lang/String;

    const-string v0, "3006"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/bytedance/bdinstall/Builder;->enableShareMainInstance(Z)Lcom/bytedance/bdinstall/Builder;

    :cond_0
    return-void
.end method
