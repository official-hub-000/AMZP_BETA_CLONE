.class public final Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel$initView$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/theme/text/VegaTextView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel$initView$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel$initView$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    iget-object v0, v0, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->m:Lcom/vega/core/viewmodel/NoneTypeLiveEvent;

    invoke-virtual {v0}, Lcom/vega/core/viewmodel/NoneTypeLiveEvent;->p()V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel$initView$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "click_regenerate"

    invoke-static {v3}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->D6(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel$initView$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    invoke-virtual {v0}, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->getOutPaintingViewModel()Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-virtual {v2, v0, v1, v3}, Lcom/vega/edit/outpainting/viewmodel/OutPaintingViewModel;->C6(JLjava/lang/String;)V

    sget-object v2, Lcom/vega/edit/image/utils/ImageEditorReporter;->a:Lcom/vega/edit/image/utils/ImageEditorReporter;

    iget-object v1, p0, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel$initView$1;->e:Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;

    iget v0, v1, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->i:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, Lcom/vega/edit/image/view/edits/crop/AIExpandResultPanel;->i:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "ai_expand_regenerate_cnt"

    invoke-static {v1, v0}, Lcom/vega/edit/image/utils/ImageEditorReporter;->k0(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
