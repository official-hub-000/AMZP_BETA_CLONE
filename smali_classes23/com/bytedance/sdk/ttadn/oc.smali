.class public Lcom/bytedance/sdk/ttadn/oc;
.super Ljava/lang/Object;


# static fields
.field public static a:Ljava/lang/String; = "com.bytedance.openadsdk"

.field public static b:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "content://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/oc;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".TTMultiProvider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/oc;->b:Ljava/lang/String;

    invoke-static {}, Lcom/bytedance/sdk/ttadn/oc;->a()V

    return-void
.end method

.method public static a()V
    .locals 2

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->b()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {}, Lcom/bytedance/sdk/ttadn/a8;->d()Lcom/bytedance/sdk/ttadn/a8;

    move-result-object v0

    invoke-virtual {v0}, Lcom/bytedance/sdk/ttadn/a8;->b()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/oc;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "content://"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object v0, Lcom/bytedance/sdk/ttadn/oc;->a:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ".TTMultiProvider"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/bytedance/sdk/ttadn/oc;->b:Ljava/lang/String;

    :cond_0
    return-void
.end method
