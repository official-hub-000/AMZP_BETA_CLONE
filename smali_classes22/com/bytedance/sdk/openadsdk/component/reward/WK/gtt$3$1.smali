.class public Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$3$1;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$3;->onSystemUiVisibilityChange(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$3;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$3;)V
    .locals 0

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$3$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$3$1;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$3;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt$3;->WK:Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/gtt;->Kn:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    iget-object v0, v0, Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;->Jfe:Landroid/app/Activity;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/utils/ywK;->WK(Landroid/app/Activity;)V

    return-void
.end method
