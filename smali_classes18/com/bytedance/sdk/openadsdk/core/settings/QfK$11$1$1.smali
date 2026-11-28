.class public Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11$1$1;
.super Lcom/bytedance/sdk/component/stp/stp;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11$1;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11$1;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11$1$1;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11$1;

    invoke-direct {p0, p2}, Lcom/bytedance/sdk/component/stp/stp;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    :try_start_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11$1$1;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11$1;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11$1;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/core/settings/QfK$11;->WK:Lcom/bytedance/sdk/openadsdk/core/settings/QfK;

    invoke-virtual {v0}, Lcom/bytedance/sdk/openadsdk/core/settings/QfK;->Kn()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    return-void
.end method
