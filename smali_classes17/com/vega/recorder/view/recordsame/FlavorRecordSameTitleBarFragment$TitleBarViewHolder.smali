.class public final Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;
.super Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "TitleBarViewHolder"
.end annotation


# instance fields
.field public k:Landroid/widget/ImageView;

.field public l:Landroid/widget/TextView;

.field public m:Landroid/widget/ImageView;

.field public n:Landroid/widget/TextView;

.field public o:Landroid/widget/TextView;

.field public p:Landroid/widget/TextView;

.field public q:Landroid/widget/TextView;

.field public r:Landroid/widget/TextView;

.field public s:Landroid/view/View;

.field public t:Landroid/widget/TextView;

.field public final synthetic u:Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment;Landroid/view/View;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            ")V"
        }
    .end annotation

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;->u:Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment;

    invoke-direct {p0, p2}, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;-><init>(Landroid/view/View;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;->u:Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->u:Lcom/vega/recorder/widget/CollapseToolBar;

    if-eqz v1, :cond_1

    :goto_0
    iget-object v0, v1, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    iget-object v0, v1, Lcom/vega/recorder/widget/CollapseToolBar;->b:Landroid/view/View;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->c(Landroid/view/View;)V

    return-void

    :cond_1
    const-string v0, "collapseToolBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final b()V
    .locals 5

    iget-object v0, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->b:Landroid/widget/ImageView;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;->u:Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment;

    iget-object v1, v0, Lcom/vega/recorder/view/recordsame/RecordSameTitleBarFragment;->u:Lcom/vega/recorder/widget/CollapseToolBar;

    if-eqz v1, :cond_9

    :goto_0
    iget-object v0, v1, Lcom/vega/recorder/widget/CollapseToolBar;->a:Lcom/vega/recorder/widget/CollapseScrollView;

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    invoke-virtual {v1}, Lcom/vega/recorder/widget/CollapseToolBar;->a()V

    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->a:Landroid/view/View;

    if-eqz v1, :cond_1

    const v0, 0x7f092e84

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_1
    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->a:Landroid/view/View;

    if-eqz v1, :cond_2

    const v0, 0x7f092e9a

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_2
    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->a:Landroid/view/View;

    if-eqz v1, :cond_3

    const v0, 0x7f090de9

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_3
    iget-object v1, p0, Lcom/vega/recorder/view/base/BaseTitleBarFragment$ViewHolder;->a:Landroid/view/View;

    if-eqz v1, :cond_4

    const v0, 0x7f090de5

    invoke-static {v1, v0}, Lcom/kanyun/kace/KaceViewUtils;->a(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_4
    iget-object v4, p0, Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment$TitleBarViewHolder;->u:Lcom/vega/recorder/view/recordsame/FlavorRecordSameTitleBarFragment;

    invoke-virtual {v4}, Lcom/vega/recorder/view/base/BaseTitleBarFragment;->a4()Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/recorder/viewmodel/LVCameraTypeViewModel;->k6()Z

    move-result v0

    const v3, 0x7f092e92

    const v2, 0x7f090df2

    const-string v1, ""

    if-eqz v0, :cond_7

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_5
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    :cond_6
    :goto_1
    return-void

    :cond_7
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v2, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    :cond_8
    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v4, v4, v3, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->b(Landroid/view/View;)V

    goto :goto_1

    :cond_9
    const-string v0, "collapseToolBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 v1, 0x0

    goto/16 :goto_0
.end method
