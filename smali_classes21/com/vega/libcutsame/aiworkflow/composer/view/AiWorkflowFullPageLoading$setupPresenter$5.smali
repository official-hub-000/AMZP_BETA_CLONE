.class public final Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function5;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function5<",
        "Ljava/lang/Integer;",
        "Landroid/widget/ImageView;",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "Landroid/widget/TextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;


# direct methods
.method public constructor <init>(Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$5;->e:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Ljava/lang/Number;

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result v2

    check-cast p2, Landroid/widget/ImageView;

    check-cast p3, Landroid/widget/TextView;

    check-cast p4, Landroid/widget/TextView;

    check-cast p5, Landroid/view/View;

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$5;->e:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, -0x7

    const v0, 0x7f0816e3

    if-ne v2, v1, :cond_1

    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p3, :cond_0

    const v0, 0x7f1217fb

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_0
    const v0, 0x7f1217fa

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x0

    invoke-static {p5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    :goto_0
    iget-object v0, p0, Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading$setupPresenter$5;->e:Lcom/vega/libcutsame/aiworkflow/composer/view/AiWorkflowFullPageLoading;

    invoke-virtual {v0}, Lcom/vega/cutsameedit/biz/smarttemplate/compose/loading/LoadingFullScreenDialog;->f4()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p2, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    if-eqz p3, :cond_2

    const v0, 0x7f1217f6

    invoke-virtual {p3, v0}, Landroid/widget/TextView;->setText(I)V

    :cond_2
    const v0, 0x7f1217f5

    invoke-virtual {p4, v0}, Landroid/widget/TextView;->setText(I)V

    const/4 v0, 0x1

    invoke-static {p5, v0}, Lcom/vega/infrastructure/extensions/ViewExtKt;->d(Landroid/view/View;Z)V

    goto :goto_0
.end method
