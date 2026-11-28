.class public final Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$OnPageChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/banner/BottomBannerHelper$showBanner$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lkotlin/jvm/internal/Ref$ObjectRef;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/lemon/export/ExportBottomBanner;",
            ">;>;"
        }
    .end annotation
.end field

.field public final synthetic d:Lcom/vega/export/banner/BottomBannerHelper;

.field public final synthetic e:Landroid/view/ViewGroup;

.field public final synthetic f:Lcom/vega/kv/KvStorage;


# direct methods
.method public constructor <init>(ZLjava/util/List;Lkotlin/jvm/internal/Ref$ObjectRef;Lcom/vega/export/banner/BottomBannerHelper;Landroid/view/ViewGroup;Lcom/vega/kv/KvStorage;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/jvm/internal/Ref$ObjectRef<",
            "Ljava/util/List<",
            "Lcom/lemon/export/ExportBottomBanner;",
            ">;>;",
            "Lcom/vega/export/banner/BottomBannerHelper;",
            "Landroid/view/ViewGroup;",
            "Lcom/vega/kv/KvStorage;",
            ")V"
        }
    .end annotation

    iput-boolean p1, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->a:Z

    iput-object p2, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->b:Ljava/util/List;

    iput-object p3, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iput-object p4, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->d:Lcom/vega/export/banner/BottomBannerHelper;

    iput-object p5, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->e:Landroid/view/ViewGroup;

    iput-object p6, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->f:Lcom/vega/kv/KvStorage;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 2

    if-eqz p1, :cond_1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_0

    :goto_0
    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->d:Lcom/vega/export/banner/BottomBannerHelper;

    iput-boolean v1, v0, Lcom/vega/export/banner/BottomBannerHelper;->c:Z

    goto :goto_0

    :cond_1
    iget-object v1, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->d:Lcom/vega/export/banner/BottomBannerHelper;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/vega/export/banner/BottomBannerHelper;->c:Z

    goto :goto_0
.end method

.method public final onPageScrolled(IFI)V
    .locals 4

    iget-boolean v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->a:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->b:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportBottomBanner;

    invoke-virtual {v0}, Lcom/lemon/export/ExportBottomBanner;->g()I

    move-result v0

    if-lez v0, :cond_2

    iget-object v2, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->d:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->e:Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/lemon/export/ExportBottomBanner;

    invoke-virtual {v0}, Lcom/lemon/export/ExportBottomBanner;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/vega/export/banner/BottomBannerHelper;->b(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_1

    return-void

    :cond_1
    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->f:Lcom/vega/kv/KvStorage;

    const/4 v2, 0x0

    invoke-virtual {v0, v3, v2}, Lcom/vega/kv/KvStorage;->f(Ljava/lang/String;I)I

    move-result v0

    iget-object v1, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->f:Lcom/vega/kv/KvStorage;

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {v1, v0, v3, v2}, Lcom/vega/kv/KvStorage;->n(ILjava/lang/String;Z)V

    :cond_2
    iget-object v1, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->b:Ljava/util/List;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v1, p1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final onPageSelected(I)V
    .locals 5

    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/lemon/export/ExportBottomBanner;

    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->d:Lcom/vega/export/banner/BottomBannerHelper;

    iget-boolean v0, v0, Lcom/vega/export/banner/BottomBannerHelper;->c:Z

    xor-int/lit8 v0, v0, 0x1

    iput-boolean v0, v4, Lcom/lemon/export/ExportBottomBanner;->a:Z

    sget-object v3, Lcom/vega/export/banner/BottomBannerHelper;->e:Lcom/vega/export/banner/BottomBannerHelper$Companion;

    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->c:Lkotlin/jvm/internal/Ref$ObjectRef;

    iget-object v0, v0, Lkotlin/jvm/internal/Ref$ObjectRef;->element:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v2

    iget-object v0, p0, Lcom/vega/export/banner/BottomBannerHelper$showBanner$1$5$2;->d:Lcom/vega/export/banner/BottomBannerHelper;

    iget-object v1, v0, Lcom/vega/export/banner/BottomBannerHelper;->a:Ljava/lang/String;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "show"

    invoke-static {v4, v0, v2, v1}, Lcom/vega/export/banner/BottomBannerHelper$Companion;->a(Lcom/lemon/export/ExportBottomBanner;Ljava/lang/String;ILjava/lang/String;)V

    return-void
.end method
