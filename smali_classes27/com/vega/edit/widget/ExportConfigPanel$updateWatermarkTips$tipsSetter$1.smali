.class public final Lcom/vega/edit/widget/ExportConfigPanel$updateWatermarkTips$tipsSetter$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vega/edit/widget/ExportConfigPanel$updateWatermarkTips$tipsSetter$1$WhenMappings;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/middlebridge/swig/WatermarkType;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/widget/ExportConfigPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/widget/ExportConfigPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/widget/ExportConfigPanel$updateWatermarkTips$tipsSetter$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/middlebridge/swig/WatermarkType;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_3

    const/4 v0, 0x1

    if-eq v1, v0, :cond_2

    const v2, 0x7f122ab0

    :goto_0
    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$updateWatermarkTips$tipsSetter$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v1, v0, Lcom/vega/edit/widget/ExportConfigPanel;->d0:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_1

    :goto_1
    iget-object v0, p0, Lcom/vega/edit/widget/ExportConfigPanel$updateWatermarkTips$tipsSetter$1;->e:Lcom/vega/edit/widget/ExportConfigPanel;

    iget-object v1, v0, Lcom/vega/edit/widget/ExportConfigPanel;->e0:Lcom/vega/theme/text/VegaTextView;

    if-nez v1, :cond_0

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_2

    :cond_1
    invoke-static {v2}, Lcom/vega/core/utils/FunctionsKt;->b(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_1

    :cond_2
    const v2, 0x7f122ab1

    goto :goto_0

    :cond_3
    const v2, 0x7f122ab7

    goto :goto_0
.end method
