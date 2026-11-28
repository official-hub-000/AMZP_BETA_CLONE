.class public Lcom/bytedance/sdk/openadsdk/core/zJ$WK;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/bytedance/sdk/openadsdk/core/zJ;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WK"
.end annotation


# instance fields
.field public final Kn:Landroid/view/ViewGroup;

.field public final WK:Lcom/bytedance/sdk/openadsdk/dr/be;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/openadsdk/dr/be;Landroid/view/ViewGroup;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$WK;->WK:Lcom/bytedance/sdk/openadsdk/dr/be;

    iput-object p2, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$WK;->Kn:Landroid/view/ViewGroup;

    return-void
.end method


# virtual methods
.method public onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 4

    iget-object v3, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$WK;->WK:Lcom/bytedance/sdk/openadsdk/dr/be;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-object v0, p0, Lcom/bytedance/sdk/openadsdk/core/zJ$WK;->Kn:Landroid/view/ViewGroup;

    invoke-static {v0}, Lcom/bytedance/sdk/openadsdk/core/nPm;->WK(Landroid/view/View;)F

    move-result v0

    invoke-virtual {v3, v1, v2, v0}, Lcom/bytedance/sdk/openadsdk/dr/be;->WK(JF)V

    return-void
.end method
