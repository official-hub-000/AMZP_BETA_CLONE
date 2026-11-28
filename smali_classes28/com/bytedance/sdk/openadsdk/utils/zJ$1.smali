.class public final Lcom/bytedance/sdk/openadsdk/utils/zJ$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/sdk/openadsdk/ZNG/WK/WK$WK;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/utils/zJ;->WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK;IILcom/bytedance/sdk/openadsdk/utils/zJ$WK;Ljava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/utils/zJ$WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/utils/zJ$WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/utils/zJ$1;->WK:Lcom/bytedance/sdk/openadsdk/utils/zJ$WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public WK(ILjava/lang/String;Ljava/lang/Throwable;)V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/zJ$1;->WK:Lcom/bytedance/sdk/openadsdk/utils/zJ$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/zJ$WK;->WK()V

    :cond_0
    return-void
.end method

.method public WK(Ljava/lang/String;Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;)V
    .locals 1

    invoke-virtual {p2}, Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;->dr()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/zJ$1;->WK:Lcom/bytedance/sdk/openadsdk/utils/zJ$WK;

    if-eqz v0, :cond_0

    invoke-interface {v0, p2}, Lcom/bytedance/sdk/openadsdk/utils/zJ$WK;->WK(Lcom/bytedance/sdk/openadsdk/ZNG/WK/Kn;)V

    return-void

    :cond_0
    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/utils/zJ$1;->WK:Lcom/bytedance/sdk/openadsdk/utils/zJ$WK;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Lcom/bytedance/sdk/openadsdk/utils/zJ$WK;->WK()V

    :cond_1
    return-void
.end method
