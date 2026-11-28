.class public abstract Lcom/vega/share/AbsShareAweme;
.super Lcom/vega/share/AShare;


# direct methods
.method public constructor <init>(Lcom/vega/shareapi/IShareListener;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/vega/share/AShare;-><init>(Lcom/vega/shareapi/IShareListener;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/vega/share/tiktok/ShareAweme;

    invoke-virtual {v0}, Lcom/vega/share/tiktok/ShareAweme;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Lcom/vega/share/SharePolicy;->f()V

    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/vega/share/AShare;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V

    return-void
.end method

.method public final d(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/vega/share/tiktok/ShareAweme;

    invoke-virtual {v0}, Lcom/vega/share/tiktok/ShareAweme;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Lcom/vega/share/SharePolicy;->f()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/share/AShare;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/util/List;Lcom/vega/shareapi/third/ShareMaterial;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/vega/shareapi/third/ShareMaterial;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/vega/share/tiktok/ShareAweme;

    invoke-virtual {v0}, Lcom/vega/share/tiktok/ShareAweme;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Lcom/vega/share/SharePolicy;->f()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/share/AShare;->k(Ljava/lang/String;Ljava/util/List;Lcom/vega/shareapi/third/ShareMaterial;Landroid/os/Bundle;)V

    return-void
.end method

.method public final f(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/vega/share/tiktok/ShareAweme;

    invoke-virtual {v0}, Lcom/vega/share/tiktok/ShareAweme;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Lcom/vega/share/SharePolicy;->f()V

    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/share/AbsShareAweme;->l(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object v0, p0

    check-cast v0, Lcom/vega/share/tiktok/ShareAweme;

    invoke-virtual {v0}, Lcom/vega/share/tiktok/ShareAweme;->h()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Lcom/vega/share/SharePolicy;->f()V

    :cond_0
    return-void
.end method

.method public abstract l(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Landroid/os/Bundle;",
            ")V"
        }
    .end annotation
.end method
