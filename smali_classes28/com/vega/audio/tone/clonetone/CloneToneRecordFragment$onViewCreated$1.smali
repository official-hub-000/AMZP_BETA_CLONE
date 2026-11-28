.class public final Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/ui/ToneRecordButton$Callback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;


# direct methods
.method public constructor <init>(Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;)V
    .locals 0

    iput-object p1, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-object v2, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    if-eqz v2, :cond_0

    const v1, 0x7f082192

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0, v0, v0}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    if-nez v1, :cond_2

    :goto_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v6

    instance-of v0, v6, Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    if-eqz v0, :cond_1

    check-cast v6, Lcom/vega/audio/tone/clonetone/CloneToneActivity;

    :goto_1
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v2

    const-string v0, ""

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-boolean v3, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->t:Z

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    const/4 v4, 0x0

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-boolean v5, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->f:Z

    invoke-virtual/range {v1 .. v6}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->U6(Landroid/content/Context;ZZZLcom/vega/audio/tone/clonetone/CloneToneActivity;)V

    return-void

    :cond_1
    const/4 v6, 0x0

    goto :goto_1

    :cond_2
    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method

.method public final b(Z)Z
    .locals 9

    iget-object v8, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lcom/lm/components/permission/PermissionUtil;->a:Lcom/lm/components/permission/PermissionUtil;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const-string v7, ""

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v5, "android.permission.RECORD_AUDIO"

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0}, Lcom/lm/components/permission/PermissionUtil;->j(Landroid/content/Context;Ljava/util/List;)Z

    move-result v0

    const/4 v4, 0x0

    if-nez v0, :cond_0

    sget-object v3, Lcom/lm/components/permission/PermissionRequest;->h:Lcom/lm/components/permission/PermissionRequest$Companion;

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v2

    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8}, Landroidx/fragment/app/Fragment;->requireActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v1

    const v0, 0x7f122e38

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v1, v0}, Lcom/lm/components/permission/PermissionRequest$Companion;->a(Landroid/app/Activity;Ljava/lang/String;Ljava/util/List;)Lcom/lm/components/permission/PermissionRequest;

    move-result-object v2

    const/4 v1, 0x0

    const/4 v0, 0x4

    invoke-static {v6, v2, v1, v0}, Lcom/lm/components/permission/PermissionUtil;->p(Lcom/lm/components/permission/PermissionUtil;Lcom/lm/components/permission/PermissionRequest;Lkotlin/jvm/functions/Function1;I)V

    const/4 v1, 0x0

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4, p1, v4}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->l(IZZ)V

    :goto_0
    return v1

    :cond_0
    const/4 v1, 0x1

    goto :goto_0
.end method

.method public final c()V
    .locals 2

    sget-object v0, Lcom/vega/util/VibrateUtil;->a:Lcom/vega/util/VibrateUtil;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-wide/16 v0, 0x14

    invoke-static {v0, v1}, Lcom/vega/util/VibrateUtil;->c(J)Z

    return-void
.end method

.method public final d(Z)V
    .locals 4

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iput-boolean p1, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->t:Z

    const/4 v3, 0x0

    if-eqz p1, :cond_0

    sget-object v0, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->a:Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    new-array v2, v0, [Lkotlin/Pair;

    const-string v1, "action"

    const-string v0, "show"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    aput-object v0, v2, v3

    const-string v0, "voice_clone_record_hold_toast"

    invoke-static {v0, v2}, Lcom/vega/audio/tone/clonetone/statistics/CloneToneStatistics;->t(Ljava/lang/String;[Lkotlin/Pair;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->Z3()Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;

    move-result-object v1

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    invoke-virtual {v0}, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->c4()Z

    invoke-virtual {v1, v3}, Lcom/vega/audio/tone/viewmodel/AudioCloneToneViewModel;->S6(Z)V

    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-object v1, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f082193

    invoke-virtual {v1, v0, v3, v3, v3}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(IIII)V

    :cond_1
    iget-object v0, p0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment$onViewCreated$1;->a:Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;

    iget-object v0, v0, Lcom/vega/audio/tone/clonetone/CloneToneRecordFragment;->i:Landroid/widget/TextView;

    if-nez v0, :cond_2

    :goto_0
    return-void

    :cond_2
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setEnabled(Z)V

    goto :goto_0
.end method
