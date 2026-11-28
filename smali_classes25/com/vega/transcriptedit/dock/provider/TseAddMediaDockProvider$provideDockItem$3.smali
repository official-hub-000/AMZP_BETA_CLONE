.class public final Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->d(Ljava/lang/String;)Lcom/vega/edit/base/dock/DockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Landroid/view/View;",
        "Ljava/lang/Boolean;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;


# direct methods
.method public constructor <init>(Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->w6()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n6()V

    :cond_0
    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->d:Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/repository/SvAttachmentRepository;->c:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    if-eqz v4, :cond_1

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    iget-object v1, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/vm/TseUIViewModel;

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseUIViewModel;->r6()Lkotlin/ranges/LongRange;

    move-result-object v2

    if-eqz v2, :cond_2

    iget-object v1, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v5, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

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

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v10

    new-instance v11, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3$1$1;

    invoke-direct {v11, v0}, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3$1$1;-><init>(Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;)V

    invoke-virtual/range {v3 .. v11}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->n6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;JJLjava/lang/String;Lkotlin/jvm/functions/Function0;)V

    :cond_1
    :goto_0
    sget-object v1, Lcom/vega/transcriptedit/TextClipReportManager;->a:Lcom/vega/transcriptedit/TextClipReportManager;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->o6()Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    iget-object v0, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->k:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;

    iget-object v5, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->n:Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3;->e:Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v0

    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v7

    const-string v2, "add_media"

    const/4 v6, 0x0

    const/16 v9, 0x50

    move-object v8, v6

    invoke-static/range {v1 .. v9}, Lcom/vega/transcriptedit/TextClipReportManager;->g(Lcom/vega/transcriptedit/TextClipReportManager;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    iget-object v1, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->j:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;

    invoke-virtual {v1}, Lcom/vega/edit/base/viewmodel/IEditUIViewModel;->g7()Landroidx/lifecycle/MutableLiveData;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;

    if-eqz v1, :cond_3

    iget-wide v1, v1, Lcom/vega/edit/base/viewmodel/PlayPositionState;->a:J

    :goto_1
    iget-object v3, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-virtual {v3, v1, v2}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->p6(J)Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    move-result-object v6

    if-nez v6, :cond_4

    goto :goto_0

    :cond_3
    const-wide/16 v1, 0x0

    goto :goto_1

    :cond_4
    iget-object v3, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->h:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    invoke-virtual {v3, v1, v2}, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->q6(J)Lcom/vega/adeditor/scriptvideo/model/Word;

    move-result-object v7

    if-nez v7, :cond_5

    goto :goto_0

    :cond_5
    iget-object v1, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->f:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;

    iget-object v5, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->c:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v1, v0, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->g:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;

    iget-object v8, v1, Lcom/vega/transcriptedit/vm/TseOverlayEditViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;->g()Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    move-result-object v1

    invoke-virtual {v1}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->p6()Ljava/lang/String;

    move-result-object v9

    new-instance v10, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3$1$2;

    invoke-direct {v10, v0}, Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider$provideDockItem$3$1$2;-><init>(Lcom/vega/transcriptedit/dock/provider/TseAddMediaDockProvider;)V

    invoke-virtual/range {v3 .. v10}, Lcom/vega/transcriptedit/vm/TseAddMediaViewModel;->o6(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/adeditor/scriptvideo/model/PartInfo;Lcom/vega/adeditor/scriptvideo/model/Word;Landroidx/lifecycle/MutableLiveData;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_0
.end method
