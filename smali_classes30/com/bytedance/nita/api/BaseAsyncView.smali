.class public Lcom/bytedance/nita/api/BaseAsyncView;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/bytedance/nita/api/INitaView;


# virtual methods
.method public final a(Landroid/app/Activity;I)Landroid/view/View;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p0, p2, p1}, Lcom/bytedance/nita/api/INitaView$DefaultImpls;->a(Lcom/bytedance/nita/api/INitaView;ILandroid/app/Activity;)Landroid/view/View;

    move-result-object v0

    return-object v0
.end method

.method public final b()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final c()Lcom/bytedance/nita/api/NitaSchdulerType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final d()[I
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final f()Lcom/bytedance/nita/view/NitaViewFactory;
    .locals 1

    sget-object v0, Lcom/by/inflate_lib/AsyncInflater;->b:Lcom/by/inflate_lib/InflateConfig;

    if-eqz v0, :cond_0

    iget-boolean v0, v0, Lcom/by/inflate_lib/InflateConfig;->b:Z

    if-eqz v0, :cond_0

    sget-object v0, Lcom/bytedance/nita/view/NitaX2CFactory;->a:Lcom/bytedance/nita/view/NitaX2CFactory;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Lcom/bytedance/nita/view/NitaDefaultFactory;->a:Lcom/bytedance/nita/view/NitaDefaultFactory;

    goto :goto_0
.end method

.method public final g(Landroid/content/Context;)Landroid/view/ViewGroup;
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    return-object v0
.end method

.method public final h()Lcom/bytedance/nita/api/TtlType;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final i(Landroid/view/View;Landroid/app/Activity;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public final threadMode()Lcom/bytedance/nita/api/NitaThreadMode;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method
