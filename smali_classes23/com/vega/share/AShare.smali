.class public abstract Lcom/vega/share/AShare;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/shareapi/IShare;


# direct methods
.method public constructor <init>(Lcom/vega/shareapi/IShareListener;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sput-object p1, Lcom/vega/share/SharePolicy;->b:Lcom/vega/shareapi/IShareListener;

    :cond_0
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/shareapi/IShare;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Lcom/vega/share/SharePolicy;->f()V

    invoke-virtual/range {p0 .. p5}, Lcom/vega/share/AShare;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Lcom/vega/share/SharePolicy;->c()V

    goto :goto_0
.end method

.method public c(Landroid/app/Activity;Lcom/vega/shareapi/ShareType;ZLandroid/os/Bundle;)Z
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/share/TipsHelper;->a:Lcom/vega/share/TipsHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lcom/vega/share/TipsHelper;->a(Lcom/vega/shareapi/ShareType;)V

    const/4 v2, 0x1

    if-eqz p3, :cond_0

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_2

    const/4 v0, 0x2

    if-eq v1, v0, :cond_1

    :goto_0
    invoke-static {p1, v3}, Lcom/vega/util/DeepLinkJumpUtilsKt;->a(Landroid/content/Context;Ljava/lang/String;)Z

    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0, p4}, Lcom/vega/share/SharePolicy;->d(Landroid/os/Bundle;)V

    :cond_0
    return v2

    :cond_1
    const-string v3, "com.zhiliaoapp.musically.go"

    goto :goto_0

    :cond_2
    const-string v3, "com.ss.android.ugc.trill"

    goto :goto_0
.end method

.method public d(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/shareapi/IShare;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Lcom/vega/share/SharePolicy;->f()V

    invoke-virtual {p0, p1, p2, p3}, Lcom/vega/share/AShare;->j(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Lcom/vega/share/SharePolicy;->c()V

    goto :goto_0
.end method

.method public e(Ljava/lang/String;Ljava/util/List;Lcom/vega/shareapi/third/ShareMaterial;Landroid/os/Bundle;)V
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

    invoke-interface {p0}, Lcom/vega/shareapi/IShare;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Lcom/vega/share/SharePolicy;->f()V

    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/vega/share/AShare;->k(Ljava/lang/String;Ljava/util/List;Lcom/vega/shareapi/third/ShareMaterial;Landroid/os/Bundle;)V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Lcom/vega/share/SharePolicy;->c()V

    goto :goto_0
.end method

.method public f(Ljava/util/List;Ljava/util/List;Landroid/os/Bundle;)V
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

    return-void
.end method

.method public g(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p0}, Lcom/vega/shareapi/IShare;->b()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Lcom/vega/share/SharePolicy;->f()V

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/vega/share/SharePolicy;->a:Lcom/vega/share/SharePolicy;

    invoke-virtual {v0}, Lcom/vega/share/SharePolicy;->c()V

    goto :goto_0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Bitmap;Lcom/vega/shareapi/third/ShareMaterial;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public j(Landroid/os/Bundle;Ljava/lang/String;Ljava/util/List;)V
    .locals 1

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public k(Ljava/lang/String;Ljava/util/List;Lcom/vega/shareapi/third/ShareMaterial;Landroid/os/Bundle;)V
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

    return-void
.end method
