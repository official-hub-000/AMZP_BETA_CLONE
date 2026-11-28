.class public final Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initTabLayout$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/retouch/edit/base/panel/fix/CommonPanelTabSelectChangeListener;


# instance fields
.field public final synthetic a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;


# direct methods
.method public constructor <init>(Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initTabLayout$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initTabLayout$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->a:Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;

    if-nez v0, :cond_0

    const-string v0, "binding"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v0, 0x0

    :cond_0
    iget-object v1, v0, Lcom/xt/retouch/business/databinding/XtFragmentBusinessPosterBinding;->x:Landroidx/viewpager2/widget/ViewPager2;

    const/4 v0, 0x1

    invoke-virtual {v1, p1, v0}, Landroidx/viewpager2/widget/ViewPager2;->setCurrentItem(IZ)V

    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment$initTabLayout$1;->a:Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/subview/BusinessPosterFragment;->Y3()Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "poster"

    invoke-virtual {v0}, Lcom/xt/retouch/business/jigsaw/viewmodel/BusinessJigsawViewModel;->s6()Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/xt/retouch/business/jigsaw/report/BusinessJigsawReportHelper;->a:Lcom/xt/retouch/business/api/report/IBusinessReport;

    if-eqz v0, :cond_0

    invoke-interface {v0, v1, p1}, Lcom/xt/retouch/business/api/report/IBusinessReport;->E0(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    sget-object v0, Lcom/xt/retouch/lib/log/XTLog;->a:Lcom/xt/retouch/lib/log/XTLog;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method
