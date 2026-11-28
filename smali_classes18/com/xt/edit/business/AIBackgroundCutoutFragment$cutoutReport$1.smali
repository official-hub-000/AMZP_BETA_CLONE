.class public final Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/report/ICutoutReport;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/business/AIBackgroundCutoutFragment;-><init>(Lcom/xt/edit/api/router/GoAIBackgroundCutoutConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/business/AIBackgroundCutoutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->R4(Ljava/lang/String;)V

    return-void
.end method

.method public final c()V
    .locals 0

    return-void
.end method

.method public final e(Z)V
    .locals 0

    return-void
.end method

.method public final f()V
    .locals 0

    return-void
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final h()V
    .locals 0

    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final j()V
    .locals 0

    return-void
.end method

.method public final k()V
    .locals 1

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "ai_cutout"

    invoke-virtual {p0, v0}, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "quick_cutout"

    invoke-virtual {p0, v0}, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "brush"

    invoke-virtual {p0, v0}, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "eraser"

    invoke-virtual {p0, v0}, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->H:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "reset"

    invoke-virtual {p0, v0}, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final l(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final m(ZZ)V
    .locals 0

    return-void
.end method

.method public final n(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/business/AIBackgroundCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/business/AIBackgroundCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/xt/edit/api/IEditReport;->r6(Ljava/lang/String;)V

    return-void
.end method

.method public final n0(Z)V
    .locals 0

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
