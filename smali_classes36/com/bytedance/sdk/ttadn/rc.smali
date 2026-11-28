.class public Lcom/bytedance/sdk/ttadn/rc;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/bytedance/sdk/ttadn/rc$b;
    }
.end annotation


# instance fields
.field public a:Z


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/rc;->a:Z

    return-void
.end method

.method public synthetic constructor <init>(Lcom/bytedance/sdk/ttadn/rc$a;)V
    .locals 0

    invoke-direct {p0}, Lcom/bytedance/sdk/ttadn/rc;-><init>()V

    return-void
.end method

.method public static a()Lcom/bytedance/sdk/ttadn/rc;
    .locals 1

    sget-object v0, Lcom/bytedance/sdk/ttadn/rc$b;->a:Lcom/bytedance/sdk/ttadn/rc;

    return-object v0
.end method


# virtual methods
.method public a(I)I
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 2

    :try_start_0
    const-string v1, "gab_conf_blur"

    const/4 v0, 0x0

    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, p0, Lcom/bytedance/sdk/ttadn/rc;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method

.method public a(Ljava/lang/String;)Z
    .locals 1

    invoke-static {}, Lcom/bytedance/sdk/ttadn/core/InternalContainer;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/sdk/ttadn/p9;->e(Landroid/content/Context;)Z

    move-result v0

    return v0
.end method

.method public b(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
