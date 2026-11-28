.class public Lcom/bytedance/sdk/component/WK/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/component/WK/WK;->invokeMethod(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic Kn:Lcom/bytedance/sdk/component/WK/WK;

.field public final synthetic WK:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/WK/WK;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/component/WK/WK$1;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    iput-object p2, p0, Lcom/bytedance/sdk/component/WK/WK$1;->WK:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 5

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/WK$1;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    iget-boolean v0, v0, Lcom/bytedance/sdk/component/WK/WK;->EOr:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    :try_start_0
    iget-object v2, p0, Lcom/bytedance/sdk/component/WK/WK$1;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    new-instance v1, Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/WK$1;->WK:Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    invoke-static {v2, v1}, Lcom/bytedance/sdk/component/WK/WK;->WK(Lcom/bytedance/sdk/component/WK/WK;Lorg/json/JSONObject;)Lcom/bytedance/sdk/component/WK/zJ;

    move-result-object v4

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v4, 0x0

    :goto_0
    invoke-static {v4}, Lcom/bytedance/sdk/component/WK/zJ;->WK(Lcom/bytedance/sdk/component/WK/zJ;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v4}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/bytedance/sdk/component/WK/WK$1;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    new-instance v2, Lcom/bytedance/sdk/component/WK/ZNG;

    iget v1, v4, Lcom/bytedance/sdk/component/WK/zJ;->WK:I

    const-string v0, "Failed to parse invocation."

    invoke-direct {v2, v1, v0}, Lcom/bytedance/sdk/component/WK/ZNG;-><init>(ILjava/lang/String;)V

    invoke-static {v2}, Lcom/bytedance/sdk/component/WK/MG;->WK(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v4}, Lcom/bytedance/sdk/component/WK/WK;->Kn(Ljava/lang/String;Lcom/bytedance/sdk/component/WK/zJ;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/bytedance/sdk/component/WK/WK$1;->Kn:Lcom/bytedance/sdk/component/WK/WK;

    invoke-virtual {v0, v4}, Lcom/bytedance/sdk/component/WK/WK;->WK(Lcom/bytedance/sdk/component/WK/zJ;)V

    return-void
.end method
