.class public final Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initPcGuideBanner$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

.field public final synthetic f:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V
    .locals 1

    iput-object p2, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initPcGuideBanner$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initPcGuideBanner$2;->f:Landroid/view/View;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    iget-object v2, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initPcGuideBanner$2;->e:Lcom/vega/edit/editpage/fragment/EditTopBarFragment;

    iget-object v1, p0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$initPcGuideBanner$2;->f:Landroid/view/View;

    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$reportShowPcBannerView$1;

    invoke-direct {v0, v2}, Lcom/vega/edit/editpage/fragment/EditTopBarFragment$reportShowPcBannerView$1;-><init>(Lcom/vega/edit/editpage/fragment/EditTopBarFragment;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/edit/base/utils/PcGuideReporter;->a:Lcom/vega/edit/base/utils/PcGuideReporter;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "edit_page"

    const-string v0, "show"

    invoke-static {v1, v0}, Lcom/vega/edit/base/utils/PcGuideReporter;->a(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
