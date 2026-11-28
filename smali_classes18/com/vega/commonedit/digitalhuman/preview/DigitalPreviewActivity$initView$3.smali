.class public final Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->p1(Landroid/view/ViewGroup;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/View;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$3;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v3, p0

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$3;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v1, v0, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->G:Ljava/lang/String;

    const-string v0, "record"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$3;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    :goto_0
    iget-object v1, v3, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$3;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    const-string v0, "back"

    invoke-virtual {v1, v0}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->y1(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    iget-object v2, v3, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$initView$3;->e:Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->E:Lcom/vega/ui/widget/ExitChosePanel;

    if-nez v0, :cond_1

    new-instance v7, Lcom/vega/ui/widget/ExitChosePanel$Builder;

    invoke-direct {v7}, Lcom/vega/ui/widget/ExitChosePanel$Builder;-><init>()V

    new-instance v6, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;

    new-instance v5, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$buildExitPanelInternal$1;

    invoke-direct {v5, v2}, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity$buildExitPanelInternal$1;-><init>(Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;)V

    const v4, 0x7f1205b1

    const v1, 0x7f06020c

    const/4 v0, 0x0

    invoke-direct {v6, v0, v4, v1, v5}, Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;-><init>(Landroid/graphics/drawable/Drawable;IILkotlin/jvm/functions/Function0;)V

    invoke-virtual {v7, v6}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->a(Lcom/vega/ui/widget/ExitChosePanel$Builder$PanelOption;)V

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->z:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/view/View;

    iget-object v0, v2, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->w:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/view/View;

    invoke-virtual {v2}, Landroidx/core/app/ComponentActivity;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v10

    const-string v0, ""

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 v0, 0x88

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/4 v12, 0x0

    sget-object v17, Lcom/vega/ui/widget/IconPosition;->a:Lcom/vega/ui/widget/IconPosition;

    const/16 v18, 0x3f0

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v16, v12

    invoke-static/range {v7 .. v18}, Lcom/vega/ui/widget/ExitChosePanel$Builder;->b(Lcom/vega/ui/widget/ExitChosePanel$Builder;Landroid/view/View;Landroid/view/View;Landroidx/lifecycle/Lifecycle;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/vega/ui/widget/IconPosition;I)Lcom/vega/ui/widget/ExitChosePanel;

    move-result-object v0

    iput-object v0, v2, Lcom/vega/commonedit/digitalhuman/preview/DigitalPreviewActivity;->E:Lcom/vega/ui/widget/ExitChosePanel;

    :cond_1
    invoke-virtual {v0}, Lcom/vega/ui/widget/ExitChosePanel;->b()V

    goto :goto_0
.end method
