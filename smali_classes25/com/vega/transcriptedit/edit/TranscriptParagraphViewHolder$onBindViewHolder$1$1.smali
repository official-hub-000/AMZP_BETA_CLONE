.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroid/view/ViewGroup;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

.field public final synthetic f:Lcom/vega/edit/base/widget/clipedittext/Paragraph;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;Lcom/vega/edit/base/widget/clipedittext/Paragraph;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->f:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v1, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->i0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v5, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    const-string v2, "add_media"

    const-string v6, "quick_entrance"

    const/4 v8, 0x0

    const/16 v9, 0x40

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->g:Lcom/vega/transcriptedit/dock/TseDockManager;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/TseDockManager;->e()V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->i0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->r6()Lkotlin/ranges/LongRange;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v4, :cond_0

    iget-object v2, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v5, v2, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    invoke-virtual {v1}, Lkotlin/ranges/LongRange;->getStart()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-virtual {v1}, Lkotlin/ranges/LongRange;->getEndInclusive()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v8

    invoke-virtual {v1}, Lkotlin/ranges/LongRange;->getStart()Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    sub-long/2addr v8, v0

    invoke-virtual {v2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1$1$1;

    invoke-direct {v11, v2}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1$1$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V

    invoke-virtual/range {v3 .. v11}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->n6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->f:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-object v0, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/edit/base/widget/clipedittext/Word;

    if-eqz v0, :cond_2

    iget-wide v1, v0, Lcom/vega/edit/base/widget/clipedittext/Word;->d:J

    :goto_1
    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->f:Lcom/vega/edit/base/widget/clipedittext/Paragraph;

    iget-wide v3, v0, Lcom/vega/edit/base/widget/clipedittext/Paragraph;->b:J

    add-long/2addr v1, v3

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->i0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->y6(J)V

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-virtual {v0, v1, v2}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->q6(J)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v6

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-virtual {v0, v1, v2}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->p6(J)Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v5

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->o:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v3, :cond_0

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1;->e:Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    iget-object v0, v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->n:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v4, v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->e:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v1, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->j:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    iget-object v7, v0, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->h0()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1$2$1;

    invoke-direct {v9, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder$onBindViewHolder$1$1$2$1;-><init>(Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;)V

    invoke-virtual/range {v2 .. v9}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->o6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/model/PartInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto :goto_0

    :cond_2
    const-wide/16 v1, 0x0

    goto :goto_1
.end method
