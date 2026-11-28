.class public final Lcom/xt/retouch/settings/TopDividerManager;
.super Ljava/lang/Object;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;)V
    .locals 5

    const-string v4, ""

    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Lcom/xt/retouch/settings/TopDividerManager;->a:Ljava/util/List;

    new-instance v2, Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;

    iget-object v1, p1, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->P:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;

    iget-object v1, p1, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->G:Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->F:Landroid/view/View;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;

    iget-object v1, p1, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->E:Landroid/widget/FrameLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->D:Landroid/view/View;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v2, Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;

    iget-object v1, p1, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->C:Landroid/widget/FrameLayout;

    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p1, Lcom/xt/retouch/settings/databinding/XtFragmentSettingBinding;->B:Landroid/view/View;

    invoke-direct {v2, v1, v0}, Lcom/xt/retouch/settings/TopDividerManager$ItemLayout;-><init>(Landroid/view/View;Landroid/view/View;)V

    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
