.class public Lcom/bytedance/sdk/openadsdk/core/be/WK$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/core/be/WK;->WK(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/core/be/WK;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/core/be/WK;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/be/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/be/WK;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    iget-object v1, p0, Lcom/bytedance/sdk/openadsdk/core/be/WK$1;->WK:Lcom/bytedance/sdk/openadsdk/core/be/WK;

    const/4 v0, 0x0

    invoke-static {v1, v0}, Lcom/bytedance/sdk/openadsdk/core/be/WK;->WK(Lcom/bytedance/sdk/openadsdk/core/be/WK;Z)V

    return-void
.end method
