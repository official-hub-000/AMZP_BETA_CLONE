.class public final Lcom/vega/recorder/util/RecordTechReporter$reportCutSameSaveRecordTime$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/recorder/util/RecordTechReporter;->d(JZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lorg/json/JSONObject;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:J

.field public final synthetic f:Z

.field public final synthetic g:Lcom/vega/recorder/util/RecordTechReporter;


# direct methods
.method public constructor <init>(JZLcom/vega/recorder/util/RecordTechReporter;)V
    .locals 1

    iput-wide p1, p0, Lcom/vega/recorder/util/RecordTechReporter$reportCutSameSaveRecordTime$1;->e:J

    iput-boolean p3, p0, Lcom/vega/recorder/util/RecordTechReporter$reportCutSameSaveRecordTime$1;->f:Z

    iput-object p4, p0, Lcom/vega/recorder/util/RecordTechReporter$reportCutSameSaveRecordTime$1;->g:Lcom/vega/recorder/util/RecordTechReporter;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lorg/json/JSONObject;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "time"

    iget-wide v0, p0, Lcom/vega/recorder/util/RecordTechReporter$reportCutSameSaveRecordTime$1;->e:J

    invoke-virtual {p1, v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    sget-object v0, Lcom/vega/recorder/RecordModeHelper;->a:Lcom/vega/recorder/RecordModeHelper;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/vega/recorder/RecordModeHelper;->b()Lcom/vega/recorder/util/LvRecordReporter;

    move-result-object v0

    iget-object v1, v0, Lcom/vega/recorder/util/LvRecordReporter;->g:Ljava/lang/String;

    const-string v0, "enter_from"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    iget-boolean v1, p0, Lcom/vega/recorder/util/RecordTechReporter$reportCutSameSaveRecordTime$1;->f:Z

    const-string v0, "is_reverse"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/util/RecordTechReporter$reportCutSameSaveRecordTime$1;->g:Lcom/vega/recorder/util/RecordTechReporter;

    iget-wide v1, v0, Lcom/vega/recorder/util/RecordTechReporter;->e:J

    const-string v0, "duration"

    invoke-virtual {p1, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    iget-object v0, p0, Lcom/vega/recorder/util/RecordTechReporter$reportCutSameSaveRecordTime$1;->g:Lcom/vega/recorder/util/RecordTechReporter;

    iget v1, v0, Lcom/vega/recorder/util/RecordTechReporter;->d:I

    const-string v0, "segment_cnt"

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
