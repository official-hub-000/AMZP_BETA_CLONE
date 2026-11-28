.class public final Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/util/Size;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;


# direct methods
.method public constructor <init>(IILcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;)V
    .locals 1

    iput p1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$4;->e:I

    iput p2, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$4;->f:I

    iput-object p3, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$4;->g:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    const-string v1, ""

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$4;->e:I

    if-lez v0, :cond_0

    iget v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$4;->f:I

    if-lez v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$4;->g:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->isDetached()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$4;->g:Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f09441a

    const-class v0, Landroid/widget/FrameLayout;

    invoke-virtual {v2, v2, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    instance-of v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v0, :cond_0

    check-cast v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;

    if-eqz v2, :cond_0

    iget v1, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$4;->e:I

    iget v0, p0, Lcom/vega/commonedit/template/widget/InEditTemplatePreviewFragment$initView$4;->f:I

    int-to-float v1, v1

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, Landroidx/constraintlayout/widget/ConstraintLayout$LayoutParams;->dimensionRatio:Ljava/lang/String;

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
