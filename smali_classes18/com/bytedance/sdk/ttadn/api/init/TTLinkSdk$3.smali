.class public Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$3;
.super Lcom/bytedance/sdk/ttadn/pc;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk;->d(Landroid/content/Context;Lcom/bytedance/sdk/ttadn/e7;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Landroid/content/Context;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/content/Context;)V
    .locals 0

    iput-object p2, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$3;->c:Landroid/content/Context;

    invoke-direct {p0, p1}, Lcom/bytedance/sdk/ttadn/pc;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/n1;->b()Lcom/bytedance/sdk/ttadn/q4;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/k8;->a(Lcom/bytedance/sdk/ttadn/q4;)V

    iget-object v0, p0, Lcom/bytedance/sdk/ttadn/api/init/TTLinkSdk$3;->c:Landroid/content/Context;

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/f7;->b(Landroid/content/Context;)V

    const/4 v0, 0x1

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/fc;->a(Z)V

    return-void
.end method
