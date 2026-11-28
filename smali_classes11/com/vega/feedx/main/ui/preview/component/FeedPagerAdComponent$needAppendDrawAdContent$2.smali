.class public final Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$needAppendDrawAdContent$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/business/ad/loader/IWebAdPeLoad;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->c(ILjava/util/List;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;


# direct methods
.method public constructor <init>(Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$needAppendDrawAdContent$2;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(JLjava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$needAppendDrawAdContent$2;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->e:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/feedx/main/model/DrawAdViewModel;

    iget-object v0, p0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent$needAppendDrawAdContent$2;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;

    iget-object v0, v0, Lcom/vega/feedx/main/ui/preview/component/FeedPagerAdComponent;->a:Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;

    invoke-interface {v0}, Lcom/vega/feedx/main/ui/preview/component/FeedPagerContext;->g0()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    invoke-virtual {v1, v0, p3, p1, p2}, Lcom/vega/feedx/main/model/DrawAdViewModel;->m6(Landroid/content/Context;Ljava/lang/String;J)Lcom/lemon/SparkWebProxy;

    return-void
.end method
