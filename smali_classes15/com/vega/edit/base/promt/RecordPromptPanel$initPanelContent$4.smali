.class public final Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$4;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/widget/ImageView;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/base/promt/RecordPromptPanel;


# direct methods
.method public constructor <init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$4;->e:Lcom/vega/edit/base/promt/RecordPromptPanel;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$4;->e:Lcom/vega/edit/base/promt/RecordPromptPanel;

    invoke-virtual {v1}, Lcom/vega/edit/base/promt/RecordPromptPanel;->getScrollTextView()Lcom/vega/ui/widget/ScrollTextView;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScrollTextView;->getCurHighLightIndex()I

    move-result v0

    iput v0, v1, Lcom/vega/edit/base/promt/RecordPromptPanel;->z:I

    iget-object v0, p0, Lcom/vega/edit/base/promt/RecordPromptPanel$initPanelContent$4;->e:Lcom/vega/edit/base/promt/RecordPromptPanel;

    iget-object v0, v0, Lcom/vega/edit/base/promt/RecordPromptPanel;->b:Lcom/vega/edit/base/promt/OnPromptPanelListener;

    invoke-interface {v0}, Lcom/vega/edit/base/promt/OnPromptPanelListener;->k()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
