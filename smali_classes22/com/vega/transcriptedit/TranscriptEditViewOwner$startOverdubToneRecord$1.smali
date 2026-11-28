.class public final Lcom/vega/transcriptedit/TranscriptEditViewOwner$startOverdubToneRecord$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/TranscriptEditViewOwner;->S0([Lcom/vega/adeditor/scriptvideo/vm/OverdubToneRecordViewModel$RecordToneCompareSource;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Landroidx/activity/result/ActivityResult;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

.field public final synthetic g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/vega/transcriptedit/TranscriptEditViewOwner;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Lkotlin/Unit;",
            ">;",
            "Lcom/vega/transcriptedit/TranscriptEditViewOwner;",
            "Ljava/util/List<",
            "Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;",
            ">;)V"
        }
    .end annotation

    iput-object p1, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startOverdubToneRecord$1;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startOverdubToneRecord$1;->f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    iput-object p3, p0, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startOverdubToneRecord$1;->g:Ljava/util/List;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 46

    move-object/from16 v1, p1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v5, v1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    iget v1, v1, Landroidx/activity/result/ActivityResult;->a:I

    const/4 v0, -0x1

    const/4 v4, 0x0

    move-object/from16 v6, p0

    if-ne v1, v0, :cond_6

    if-eqz v5, :cond_5

    const-string v0, "overdub_record_audio_vid"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "overdub_record_text"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "key_overdub_compare_success_vids"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringArrayExtra(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v4

    :goto_0
    iget-object v1, v6, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startOverdubToneRecord$1;->e:Lkotlin/jvm/functions/Function1;

    if-eqz v4, :cond_0

    invoke-static {v4}, Lkotlin/collections/ArraysKt___ArraysKt;->toList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    invoke-static {}, Lkotlin/collections/CollectionsKt__CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v0

    :cond_1
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-nez v3, :cond_3

    :cond_2
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_3
    if-nez v2, :cond_4

    goto :goto_1

    :cond_4
    iget-object v0, v6, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startOverdubToneRecord$1;->f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-virtual {v0}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->I0()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    move-result-object v0

    invoke-virtual {v0, v3, v2}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->m6(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_5
    move-object v3, v4

    move-object v2, v4

    goto :goto_0

    :cond_6
    if-eqz v5, :cond_7

    const-string v0, "overdub_record_close_status"

    invoke-virtual {v5, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    :cond_7
    iget-object v0, v6, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startOverdubToneRecord$1;->g:Ljava/util/List;

    if-eqz v0, :cond_2

    iget-object v3, v6, Lcom/vega/transcriptedit/TranscriptEditViewOwner$startOverdubToneRecord$1;->f:Lcom/vega/transcriptedit/TranscriptEditViewOwner;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_2
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    const/4 v7, 0x0

    const-wide/16 v12, 0x0

    const v22, -0x6237f

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "overdub record compare fail. closeStatus:"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v23

    const/16 v32, 0x0

    const/16 v43, -0x6001

    const/16 v44, 0x1

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-wide v14, v12

    move-object/from16 v16, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    move-object/from16 v19, v7

    move-object/from16 v20, v7

    move-object/from16 v21, v7

    move-object/from16 v24, v7

    move-wide/from16 v25, v12

    move-object/from16 v27, v7

    move-object/from16 v28, v7

    move-object/from16 v29, v7

    move-object/from16 v30, v7

    move-object/from16 v31, v7

    move-object/from16 v33, v7

    move-object/from16 v34, v7

    move-object/from16 v35, v7

    move-object/from16 v36, v7

    move-object/from16 v37, v7

    move-object/from16 v38, v7

    move-object/from16 v39, v7

    move-object/from16 v40, v7

    move-object/from16 v41, v7

    move-object/from16 v42, v7

    move-object/from16 v45, v7

    invoke-static/range {v6 .. v45}, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;->copy$default(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;JLjava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/List;Lcom/vega/adeditor/audio/tonecompare/data/OverdubSegmentInfo;Ljava/lang/String;Lcom/vega/adeditor/audio/tonecompare/task/OverdubMaterialType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/Object;)Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;

    move-result-object v2

    invoke-virtual {v3}, Lcom/vega/transcriptedit/TranscriptEditViewOwner;->I0()Lcom/vega/adeditor/scriptvideo/vm/TseOverdubViewModel;

    move-result-object v1

    sget-object v0, Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;->c:Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;

    invoke-virtual {v1, v0, v2}, Lcom/vega/adeditor/scriptvideo/vm/OverdubViewModel;->s6(Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubStatus;Lcom/vega/adeditor/scriptvideo/overdub/data/OverdubTaskParams;)V

    goto :goto_2
.end method
