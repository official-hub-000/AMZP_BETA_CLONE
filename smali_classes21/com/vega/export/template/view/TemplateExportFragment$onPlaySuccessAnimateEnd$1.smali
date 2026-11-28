.class public final Lcom/vega/export/template/view/TemplateExportFragment$onPlaySuccessAnimateEnd$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/export/template/view/TemplateExportFragment;->y4()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/core/event/LoadingState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/export/template/view/TemplateExportFragment;


# direct methods
.method public constructor <init>(Lcom/vega/export/template/view/TemplateExportFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/export/template/view/TemplateExportFragment$onPlaySuccessAnimateEnd$1;->e:Lcom/vega/export/template/view/TemplateExportFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    check-cast p1, Lcom/vega/core/event/LoadingState;

    invoke-static {p1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v0, p1, Lcom/vega/core/event/Progress;

    const-string v2, ""

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportFragment$onPlaySuccessAnimateEnd$1;->e:Lcom/vega/export/template/view/TemplateExportFragment;

    iget-object v5, v0, Lcom/vega/export/base/BaseExportFragment;->I:Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;

    iget-object v3, v5, Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;->a:Lcom/vega/export/base/BaseExportFragment;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092b3e

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    const/high16 v4, 0x3f800000    # 1.0f

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v3, v5, Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;->a:Lcom/vega/export/base/BaseExportFragment;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092c59

    const-class v0, Lcom/vega/ui/widget/CircleProgressView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;->a:Lcom/vega/export/base/BaseExportFragment;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f093ce4

    const-class v0, Lcom/vega/theme/text/VegaTextView;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->e(Landroid/view/View;)V

    iget-object v3, v5, Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;->a:Lcom/vega/export/base/BaseExportFragment;

    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const v1, 0x7f092c4d

    const-class v0, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3, v3, v1, v0}, Lcom/vega/infrastructure/koin/KoinScopeFragment;->findViewByIdCached(Lcom/kanyun/kace/AndroidExtensionsBase;ILjava/lang/Class;)Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportFragment$onPlaySuccessAnimateEnd$1;->e:Lcom/vega/export/template/view/TemplateExportFragment;

    iget-object v1, v0, Lcom/vega/export/base/BaseExportFragment;->I:Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;

    const v0, 0x7f12086c

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportFragment$onPlaySuccessAnimateEnd$1;->e:Lcom/vega/export/template/view/TemplateExportFragment;

    iget-object v1, v0, Lcom/vega/export/base/BaseExportFragment;->I:Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;

    check-cast p1, Lcom/vega/core/event/Progress;

    iget v0, p1, Lcom/vega/core/event/Progress;->a:I

    invoke-virtual {v1, v0}, Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;->b(I)V

    goto :goto_0

    :cond_2
    sget-object v0, Lcom/vega/core/event/Success;->a:Lcom/vega/core/event/Success;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportFragment$onPlaySuccessAnimateEnd$1;->e:Lcom/vega/export/template/view/TemplateExportFragment;

    iget-object v0, v0, Lcom/vega/export/base/BaseExportFragment;->I:Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;->a()V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportFragment$onPlaySuccessAnimateEnd$1;->e:Lcom/vega/export/template/view/TemplateExportFragment;

    iget-object v1, v0, Lcom/vega/export/base/BaseExportFragment;->I:Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;

    const v0, 0x7f12086d

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/export/template/view/TemplateExportFragment$onPlaySuccessAnimateEnd$1;->e:Lcom/vega/export/template/view/TemplateExportFragment;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/export/template/view/TemplateExportFragment;->z4(Z)V

    goto/16 :goto_0

    :cond_3
    instance-of v0, p1, Lcom/vega/core/event/Fail;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportFragment$onPlaySuccessAnimateEnd$1;->e:Lcom/vega/export/template/view/TemplateExportFragment;

    iget-object v0, v0, Lcom/vega/export/base/BaseExportFragment;->I:Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;

    invoke-virtual {v0}, Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;->a()V

    iget-object v0, p0, Lcom/vega/export/template/view/TemplateExportFragment$onPlaySuccessAnimateEnd$1;->e:Lcom/vega/export/template/view/TemplateExportFragment;

    iget-object v1, v0, Lcom/vega/export/base/BaseExportFragment;->I:Lcom/vega/export/base/BaseExportFragment$collapsingViewHolder$1;

    const v0, 0x7f120862

    invoke-static {v0}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/export/template/view/TemplateExportFragment$onPlaySuccessAnimateEnd$1;->e:Lcom/vega/export/template/view/TemplateExportFragment;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/export/template/view/TemplateExportFragment;->z4(Z)V

    goto/16 :goto_0
.end method
