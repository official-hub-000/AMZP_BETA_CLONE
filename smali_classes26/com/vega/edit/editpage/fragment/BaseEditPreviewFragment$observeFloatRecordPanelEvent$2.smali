.class public final Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;

    iget-boolean v0, p1, Lcom/vega/audio/viewmodel/AudioViewModel$RecordState;->b:Z

    if-eqz v0, :cond_1

    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v3, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

    if-eqz v3, :cond_0

    new-instance v2, LX/3He;

    invoke-direct {v2, v3}, LX/3He;-><init>(Lcom/vega/edit/base/promt/RecordPromptPanel;)V

    const-wide/16 v0, 0x32

    invoke-static {v3, v2, v0, v1}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPostDelay(Landroid/view/View;Ljava/lang/Runnable;J)Z

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment$observeFloatRecordPanelEvent$2;->e:Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;

    iget-object v0, v0, Lcom/vega/edit/editpage/fragment/BaseEditPreviewFragment;->d0:Lcom/vega/edit/base/promt/RecordPromptPanel;

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/vega/edit/base/promt/RecordPromptPanel;->h:Lcom/vega/ui/widget/ScrollTextView;

    invoke-virtual {v0}, Lcom/vega/ui/widget/ScrollTextView;->m()V

    goto :goto_0
.end method
