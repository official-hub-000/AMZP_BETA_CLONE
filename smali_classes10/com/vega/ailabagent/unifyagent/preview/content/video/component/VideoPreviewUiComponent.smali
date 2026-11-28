.class public final Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewUiComponent;
.super Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;


# instance fields
.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Landroidx/constraintlayout/widget/ConstraintLayout;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1}, Lcom/vega/edward/templatecore/editor/edit/EditUiComponent;-><init>(Landroidx/fragment/app/FragmentActivity;)V

    iput-object p2, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewUiComponent;->e:Landroid/view/View;

    return-void
.end method


# virtual methods
.method public final f()V
    .locals 0

    return-void
.end method

.method public final t()Landroid/view/ViewGroup;
    .locals 2

    iget-object v1, p0, Lcom/vega/ailabagent/unifyagent/preview/content/video/component/VideoPreviewUiComponent;->e:Landroid/view/View;

    const v0, 0x7f092bcd

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Landroid/view/ViewGroup;

    return-object v1
.end method
