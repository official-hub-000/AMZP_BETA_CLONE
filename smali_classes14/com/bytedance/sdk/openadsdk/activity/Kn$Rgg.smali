.class public Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/activity/Kn;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Rgg"
.end annotation


# instance fields
.field public final Kn:I

.field public Rgg:Z

.field public final WK:Landroid/os/Bundle;

.field public final cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

.field public dr:Z


# direct methods
.method public constructor <init>(ILcom/bytedance/sdk/openadsdk/component/reward/WK/WK;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iput-object v0, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->WK:Landroid/os/Bundle;

    iput p1, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->Kn:I

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/activity/Kn$Rgg;->cq:Lcom/bytedance/sdk/openadsdk/component/reward/WK/WK;

    return-void
.end method
