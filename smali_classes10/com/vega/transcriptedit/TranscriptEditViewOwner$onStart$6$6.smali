.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$6;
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

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$6;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    iput-object p2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$6;->f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 42

    sget-object v0, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->a:Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "close"

    invoke-static {v0}, Lcom/vega/adeditor/scriptvideo/report/SvOverdubReport;->h(Ljava/lang/String;)V

    move-object/from16 v1, p0

    iget-object v0, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$6;->e:Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;

    iget-object v0, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/PreProcessResult;->d:Ljava/util/List;

    if-eqz v0, :cond_0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt___CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;

    if-eqz v0, :cond_0

    iget-object v2, v0, Lcom/vega/adeditor/scriptvideo/overdub/data/MultiOverdubTask;->a:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    if-eqz v2, :cond_0

    iget-object v0, v1, Lcom/vega/transcriptedit/TranscriptEditViewOwner$onStart$6$6;->f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    const/4 v3, 0x0

    const-wide/16 v8, 0x0

    const v18, -0x6237e

    const-string v19, "overdub sid compare fail."

    const/16 v28, 0x0

    const/16 v39, -0x6001

    const/16 v40, 0x1

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move-object v7, v3

    move-wide v10, v8

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v3

    move-object/from16 v20, v3

    move-wide/from16 v21, v8

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v41, v3

    invoke-static/range {v2 .. v41}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v2

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->I0()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->s6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
