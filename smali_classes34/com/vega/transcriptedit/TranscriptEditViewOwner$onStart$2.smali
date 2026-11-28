.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/TranscriptEditViewOwner;->X()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-nez p1, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->b0:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    const/4 v2, 0x0

    if-nez v0, :cond_2

    const-string v0, "scriptParagraphAdapter"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    move-object v0, v2

    :cond_2
    invoke-virtual {v0, p1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->h0(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->u6()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->M0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->S7()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-object v0, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->I:Landroidx/recyclerview/widget/RecyclerView;

    if-nez v0, :cond_5

    const-string v0, "scriptParagraphRV"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    :goto_1
    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    new-instance v0, LX/158;

    invoke-direct {v0, v1}, LX/158;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-static {v2, v0}, Lcom/bytedance/bpea/transmit/hook/HandlerHook;->viewPost(Landroid/view/View;Ljava/lang/Runnable;)Z

    :cond_3
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iget-boolean v0, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->r0:Z

    if-eqz v0, :cond_4

    invoke-virtual {v1, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->O0(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->r:Lcom/vega/core/viewmodel/LiveEvent;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-virtual {v1, v0}, Lcom/vega/core/viewmodel/LiveEvent;->g(Ljava/lang/Object;)V

    :cond_4
    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0, p1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->O0(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->z0(Z)V

    invoke-virtual {v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v3

    new-instance v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner$showWaterFilterPanel$1;

    invoke-direct {v2, v1}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$showWaterFilterPanel$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    const-string v0, "text_cut_auto"

    const/4 v1, 0x0

    invoke-virtual {v3, v0, v1, v2}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->A6(Ljava/lang/String;ZLcom/vega/transcriptedit/panel/base/PanelStateEvent;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$2;->e:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iput-boolean v1, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->r0:Z

    goto/16 :goto_0

    :cond_5
    move-object v2, v0

    goto :goto_1
.end method
