.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$5;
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
.field public final synthetic e:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

.field public final synthetic f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;


# direct methods
.method public constructor <init>(Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$5;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    iput-object p2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$5;->f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "verify"

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->h(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$5;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    if-eqz v0, :cond_0

    iget-object v5, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v5, :cond_0

    iget-object v4, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$5;->f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    new-instance v3, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOriAudioUploadVid()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->getOverdubText()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    invoke-direct {v3, v1, v2, v0}, Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;-><init>(ZLjava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    new-array v2, v0, [Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;

    aput-object v3, v2, v1

    invoke-static {v5}, Lkotlin/collections/CollectionsKt__CollectionsJVMKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$5$1$1;

    invoke-direct {v0, v5, v4}, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$5$1$1;-><init>(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Lcom/vega/transcriptedit/TranscriptEditViewOwner;)V

    invoke-virtual {v4, v2, v1, v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->S0([Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
