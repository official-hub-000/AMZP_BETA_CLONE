.class public final Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundFailedLayout;
.super Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;


# instance fields
.field public final e:Landroid/view/View;


# direct methods
.method public constructor <init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V
    .locals 3

    const-string v2, ""

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0, p1, p2}, Lcom/vega/edit/matting/aibackground/view/BaseMattingAiBackgroundLayout;-><init>(Lcom/vega/infrastructure/vm/ViewModelActivity;Z)V

    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    const v0, 0x7f0c09e7

    invoke-virtual {v1, v0, p0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f09032f

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v1, p0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundFailedLayout;->e:Landroid/view/View;

    new-instance v0, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundFailedLayout$1;

    invoke-direct {v0, p0}, Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundFailedLayout$1;-><init>(Lcom/vega/edit/matting/aibackground/view/MattingAiBackgroundFailedLayout;)V

    invoke-static {v1, v0}, Lcom/vega/ui/util/ViewUtilsKt;->d(Landroid/view/View;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method
