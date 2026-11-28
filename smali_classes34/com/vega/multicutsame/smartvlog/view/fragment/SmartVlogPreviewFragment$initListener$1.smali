.class public final Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment$initListener$1;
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
.field public final synthetic e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment$initListener$1;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iget-object v0, p0, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment$initListener$1;->e:Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;

    invoke-virtual {v0}, Lcom/vega/multicutsame/smartvlog/view/fragment/SmartVlogPreviewFragment;->s4()Lcom/vega/multicutsame/smartvlog/viewmodel/SmartVlogPreviewViewModel;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Lcom/vega/cutsameedit/biz/multitemplate/viewmodel/BaseMultiTemplateViewModel;->I6(Ljava/lang/Integer;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
