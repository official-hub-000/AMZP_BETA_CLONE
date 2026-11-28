.class public final Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$3;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->e()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlin/Pair<",
            "Lcom/vega/adeditor/scriptvideo/model/PartInfo;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/Word;",
            ">;>;>;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

.field public final synthetic g:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lkotlin/Pair<",
            "Lcom/vega/adeditor/scriptvideo/model/PartInfo;",
            "+",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/model/Word;",
            ">;>;>;",
            "Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;",
            "Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$3;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$3;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iput-object p3, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$3;->g:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$3;->e:Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/Pair;

    if-nez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {v0}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/adeditor/scriptvideo/model/PartInfo;

    invoke-virtual {v0}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/model/Word;

    if-nez v3, :cond_2

    goto :goto_0

    :cond_2
    sget-object v2, Lcom/vega/core/context/SPIService;->INSTANCE:Lcom/vega/core/context/SPIService;

    const-class v0, Lcom/service/TranScriptEditApi;

    invoke-static {v0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Lcom/vega/core/context/SPIService;->getImpl(Lkotlin/reflect/KClass;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/service/TranScriptEditApi;

    const-string v1, "add_dubbing"

    const-string v0, "allow"

    invoke-interface {v2, v1, v0}, Lcom/service/TranScriptEditApi;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$3;->f:Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;

    iget-object v0, v4, Lcom/vega/adeditor/scriptvideo/model/PartInfo;->a:Ljava/lang/String;

    invoke-static {v1, v0}, Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfoExKt;->k(Lcom/vega/adeditor/scriptvideo/model/SvAttachmentInfo;Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$3;->g:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    invoke-virtual {v0, v1}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->Z(I)Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v5, p0, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter$onClickConfirm$3;->g:Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;

    iget-object v0, v0, Lcom/vega/transcriptedit/edit/TranscriptParagraphViewHolder;->v:Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v3}, Lcom/vega/transcriptedit/edit/TranscriptEditTextConsumer;->H(Lcom/vega/adeditor/scriptvideo/model/Word;)V

    :cond_3
    invoke-virtual {v5}, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->d0()Lcom/vega/transcriptedit/vm/TseUIViewModel;

    move-result-object v0

    iget-object v4, v0, Lcom/vega/transcriptedit/vm/TseUIViewModel;->f:Lcom/vega/transcriptedit/dock/ITseDockManager;

    if-nez v4, :cond_4

    goto :goto_0

    :cond_4
    sget-object v3, Lcom/vega/transcriptedit/record/TseRecordManager;->a:Lcom/vega/transcriptedit/record/TseRecordManager;

    iget-object v2, v5, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->i:Lcom/vega/infrastructure/vm/ViewModelActivity;

    iget-object v0, v5, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->p:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v5, Lcom/vega/transcriptedit/edit/TranscriptParagraphAdapter;->r:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2, v4, v1, v0}, Lcom/vega/transcriptedit/record/TseRecordManager;->a(Lcom/vega/infrastructure/vm/ViewModelActivity;Lcom/vega/edit/base/dock/IDockManager;Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;)V

    goto :goto_0
.end method
