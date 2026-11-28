.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$11;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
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
            "Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

.field public final synthetic g:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/vega/transcriptedit/TranscriptEditViewOwner;Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;",
            ">;",
            "Lcom/vega/transcriptedit/TranscriptEditViewOwner;",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;",
            ")V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$11;->e:Ljava/util/List;

    iput-object p2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$11;->f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iput-object p3, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$11;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 8

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$11;->e:Ljava/util/List;

    new-instance v7, Ljava/util/ArrayList;

    const/16 v6, 0xa

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v4, 0x0

    if-eqz v0, :cond_0

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    new-instance v2, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriAudioUploadVid()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v0}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v2, v4, v1, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v5, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$11;->f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    new-array v0, v4, [Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$11;->g:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    iget-object v1, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->d:Ljava/util/List;

    if-eqz v1, :cond_1

    new-instance v3, Ljava/util/ArrayList;

    invoke-static {v1, v6}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v3, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    const/4 v3, 0x0

    :cond_2
    new-instance v2, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$11$2;

    iget-object v1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$11;->e:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$11;->f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-direct {v2, v1, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$11$2;-><init>(Ljava/util/List;Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-virtual {v5, v4, v3, v2}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->S0([Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "verify"

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->h(Ljava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
