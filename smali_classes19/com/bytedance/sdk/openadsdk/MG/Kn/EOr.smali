.class public Lcom/bytedance/sdk/openadsdk/MG/Kn/EOr;
.super Ljava/lang/Object;


# direct methods
.method public static WK(Landroid/view/View;I)Z
    .locals 1

    const/4 v0, 0x0

    invoke-static {p0, v0, p1}, Lcom/bytedance/sdk/openadsdk/MG/Kn/EOr;->WK(Landroid/view/View;ZI)Z

    move-result v0

    return v0
.end method

.method public static WK(Landroid/view/View;ZI)Z
    .locals 1

    if-nez p0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    if-eqz p1, :cond_1

    const/16 v0, 0x1e

    :goto_0
    invoke-static {p0, v0, p2}, Lcom/bytedance/sdk/openadsdk/core/nPm;->WK(Landroid/view/View;II)Z

    move-result v0

    return v0

    :cond_1
    const/16 v0, 0x32

    goto :goto_0
.end method
