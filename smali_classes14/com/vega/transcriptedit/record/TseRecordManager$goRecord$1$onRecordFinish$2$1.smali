.class public final Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/transcriptedit/vm/InsertAudioTranslateCallBack;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1;->a(Lcom/service/data/AudioRecorderOutput;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

.field public final synthetic c:Lcom/vega/ui/dialog/LvProgressDialog;

.field public final synthetic d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

.field public final synthetic e:Lcom/vega/edit/base/dock/IDockManager;


# direct methods
.method public constructor <init>(JLcom/vega/transcriptedit/vm/TseAttachmentViewModel;Lcom/vega/ui/dialog/LvProgressDialog;Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;Lcom/vega/edit/base/dock/IDockManager;)V
    .locals 0

    iput-wide p1, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->a:J

    iput-object p3, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->b:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iput-object p4, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->c:Lcom/vega/ui/dialog/LvProgressDialog;

    iput-object p5, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    iput-object p6, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->e:Lcom/vega/edit/base/dock/IDockManager;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 3

    new-instance v2, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1$onProgress$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->c:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v2, v0, p1}, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1$onProgress$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;I)V

    const-wide/16 v0, 0x0

    invoke-static {v0, v1, v2}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final onFailed(ILjava/lang/String;)V
    .locals 9

    const-string v0, ""

    move-object v8, p2

    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1$onFailed$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->c:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1$onFailed$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->a:J

    sub-long/2addr v2, v0

    sget-object v1, Lcom/vega/transcriptedit/report/TseReporter;->a:Lcom/vega/transcriptedit/report/TseReporter;

    iget-object v0, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const-string v7, "fail"

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {v2 .. v8}, Lcom/vega/transcriptedit/report/TseReporter;->a(JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final onSuccess()V
    .locals 9

    new-instance v1, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1$onSuccess$1;

    iget-object v0, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->c:Lcom/vega/ui/dialog/LvProgressDialog;

    invoke-direct {v1, v0}, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1$onSuccess$1;-><init>(Lcom/vega/ui/dialog/LvProgressDialog;)V

    const-wide/16 v4, 0x0

    invoke-static {v4, v5, v1}, Lcom/vega/infrastructure/extensions/ThreadUtilKt;->e(JLkotlin/jvm/functions/Function0;)V

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->a:J

    sub-long/2addr v2, v0

    sget-object v1, Lcom/vega/transcriptedit/report/TseReporter;->a:Lcom/vega/transcriptedit/report/TseReporter;

    const-string v7, "success"

    iget-object v0, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->d:Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;

    :try_start_0
    invoke-virtual {v0}, Lcom/vega/transcriptedit/vm/TseRecognizeViewModel;->n6()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v6, 0x0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v8, v6

    invoke-static/range {v2 .. v8}, Lcom/vega/transcriptedit/report/TseReporter;->a(JJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->b:Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;

    iget-object v0, v0, Lcom/vega/transcriptedit/vm/TseAttachmentViewModel;->h:Lcom/vega/adeditor/scriptvideo/model/Word;

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/vega/transcriptedit/record/TseRecordManager$goRecord$1$onRecordFinish$2$1;->e:Lcom/vega/edit/base/dock/IDockManager;

    invoke-interface {v0}, Lcom/vega/edit/base/dock/IDockManager;->onBackPressed()Z

    :cond_0
    return-void
.end method
