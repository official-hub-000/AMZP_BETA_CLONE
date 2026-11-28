.class public final Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/xt/edit/api/report/ICutoutReport;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;-><init>(Lcom/xt/edit/api/router/GoImageOrgCutoutConfig;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;


# direct methods
.method public constructor <init>(Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->v0:Z

    if-eqz v0, :cond_0

    const-string v1, "template"

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/xt/edit/api/IEditReport;->Ra(Ljava/lang/String;Ljava/lang/String;)V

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
    .locals 2

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->v0:Z

    if-eqz v0, :cond_0

    const-string v1, "template"

    :goto_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1}, Lcom/xt/edit/api/IEditReport;->T2(Ljava/lang/String;)V

    return-void

    :cond_0
    const-string v1, ""

    goto :goto_0
.end method

.method public final g(Ljava/lang/String;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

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

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->B:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "smart_identification"

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a(Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->F:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "smart_selection"

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->D:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_2

    const-string v0, "pen"

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a(Ljava/lang/String;)V

    :cond_2
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->y:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "eraser"

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a(Ljava/lang/String;)V

    :cond_3
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->Q4()Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;

    move-result-object v0

    iget-object v0, v0, Lcom/xt/edit/databinding/XtFragmentOrgCutoutBinding;->H:Lcom/xt/retouch/edit/base/view/ItemViewWithFloder;

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_4

    const-string v0, "one_key_eliminate"

    invoke-virtual {p0, v0}, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a(Ljava/lang/String;)V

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
    .locals 4

    const-string v3, ""

    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->v0:Z

    if-eqz v0, :cond_5

    const-string v2, "template"

    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :goto_1
    move-object v1, v3

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, v1, v2}, Lcom/xt/edit/api/IEditReport;->u2(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :sswitch_0
    const-string v1, "eraser"

    invoke-virtual {p1, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    :sswitch_1
    const-string v0, "quick_cutout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_1

    :cond_1
    const-string v3, "smart_selection"

    goto :goto_1

    :sswitch_2
    const-string v0, "brush"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    const-string v3, "pen"

    goto :goto_1

    :sswitch_3
    const-string v0, "reset"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    goto :goto_1

    :cond_3
    const-string v3, "one_key_eliminate"

    goto :goto_1

    :sswitch_4
    const-string v0, "ai_cutout"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    goto :goto_1

    :cond_4
    const-string v3, "smart_identification"

    goto :goto_1

    :cond_5
    move-object v2, v3

    goto :goto_0

    :sswitch_data_0
    .sparse-switch
        -0x4d323d74 -> :sswitch_0
        -0x49554fa2 -> :sswitch_1
        0x59a973a -> :sswitch_2
        0x6761d4f -> :sswitch_3
        0x1a5061c3 -> :sswitch_4
    .end sparse-switch
.end method

.method public final n0(Z)V
    .locals 0

    return-void
.end method

.method public final s(Ljava/lang/String;)V
    .locals 2

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutFragment;->T4()Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/xt/edit/portrait/orgcutout/OrgCutoutViewModel;->B6()Lcom/xt/edit/CoreConsoleViewModel;

    move-result-object v0

    iget-boolean v0, v0, Lcom/xt/edit/CoreConsoleViewModel;->v0:Z

    if-eqz v0, :cond_0

    const-string v1, "template"

    :cond_0
    iget-object v0, p0, Lcom/xt/edit/cutoutimage/AddImageCutoutFragment$cutoutReport$1;->a:Lcom/xt/edit/cutoutimage/AddImageCutoutFragment;

    invoke-virtual {v0}, Lcom/xt/retouch/edit/base/portrait/SecondPortraitFragment;->getEditReport()Lcom/xt/edit/api/IEditReport;

    move-result-object v0

    invoke-interface {v0, p1, v1}, Lcom/xt/edit/api/IEditReport;->P6(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
