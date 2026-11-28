.class public final Lcom/vega/feedx/main/banner/holder/BannerHolder;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/feedx/main/banner/holder/BaseBannerHolder;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/feedx/main/banner/holder/BannerHolder$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/vega/feedx/main/banner/holder/BaseBannerHolder<",
        "Lcom/vega/feedx/bean/BannerItem;",
        ">;"
    }
.end annotation


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Lcom/vega/feedx/main/banner/holder/BannerHolder$Companion;

    invoke-direct {v0}, Lcom/vega/feedx/main/banner/holder/BannerHolder$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/vega/feedx/bean/BannerItem;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/vega/feedx/bean/BannerItem;->c:Ljava/lang/String;

    const/4 v7, 0x0

    invoke-static {p1, v0, v7}, Lcom/vega/feedx/util/FunctionsKt;->a(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    const-string v6, "click"

    const-string v5, "action"

    const-string v4, "url"

    const-string v3, "project"

    if-nez v0, :cond_1

    iget-object v0, p2, Lcom/vega/feedx/bean/BannerItem;->b:Ljava/lang/String;

    invoke-static {p1, v0, v7}, Lcom/vega/feedx/util/FunctionsKt;->a(Landroid/view/View;Ljava/lang/String;Landroid/os/Bundle;)Z

    move-result v0

    if-nez v0, :cond_0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "banner config error: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/bytedance/services/apm/api/EnsureManager;->ensureNotReachHere(Ljava/lang/String;)V

    return-void

    :cond_0
    iget-object v2, p2, Lcom/vega/feedx/bean/BannerItem;->b:Ljava/lang/String;

    iget-object v1, p2, Lcom/vega/feedx/bean/BannerItem;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v7

    :cond_1
    iget-object v2, p2, Lcom/vega/feedx/bean/BannerItem;->c:Ljava/lang/String;

    iget-object v1, p2, Lcom/vega/feedx/bean/BannerItem;->a:Ljava/lang/String;

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v3, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0, v5, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    throw v7
.end method
