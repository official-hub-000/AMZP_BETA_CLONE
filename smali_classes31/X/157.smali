.class public final synthetic LX/157;
.super Ljava/lang/Object;

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/157;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 12

    iget-object v0, p0, LX/157;->a:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    nop

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v1

    iget-object v1, v1, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v1, v1, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v4, :cond_0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->r6()Lkotlin/ranges/LongRange;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->Y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v5, v0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v2}, Lkotlin/ranges/LongRange;->getStart()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v2}, Lkotlin/ranges/LongRange;->getEndInclusive()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v2}, Lkotlin/ranges/LongRange;->getStart()Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    sub-long/2addr v8, v1

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$5$1$1;

    invoke-direct {v11, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$5$1$1;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-virtual/range {v3 .. v11}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->n6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v2, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->p0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v1

    iget-object v6, v1, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n:Ljava/lang/String;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v8

    const-string v3, "add_media"

    const-string v7, "screen"

    const/4 v9, 0x0

    const/16 v10, 0x40

    invoke-static/range {v2 .. v10}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :cond_1
    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->M0()Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v1, :cond_2

    iget-wide v1, v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->p6(J)Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v6

    if-nez v6, :cond_3

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_3
    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->A0()Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    move-result-object v3

    invoke-virtual {v3, v1, v2}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->q6(J)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v7

    if-nez v7, :cond_4

    goto :goto_0

    :cond_4
    iget-object v1, v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->Y:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v5, v0, Lcom/vega/transcriptedit/BaseTranscriptEditViewOwner;->r:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->K0()Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    move-result-object v1

    iget-object v8, v1, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->J0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$5$1$2;

    invoke-direct {v10, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$initView$5$1$2;-><init>(Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-virtual/range {v3 .. v10}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->o6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/model/PartInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0
.end method
