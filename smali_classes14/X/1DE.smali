.class public final synthetic LX/1DE;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(JLcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;)V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, LX/1DE;->a:J

    iput-object p3, p0, LX/1DE;->b:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, LX/1DE;->c:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    iget-wide v4, p0, LX/1DE;->a:J

    iget-object v7, p0, LX/1DE;->b:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-wide v2, p0, LX/1DE;->c:J

    iget-wide v8, v7, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->j:J

    cmp-long v0, v4, v8

    if-eqz v0, :cond_0

    :goto_0
    return-void

    :cond_0
    sget-object v0, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig;->a:Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/lemon/lv/config/ExportViewPhaseIIAndStreamSTTConfig$Companion;->c()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->K8()V

    :cond_1
    iget-object v6, v7, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;

    sget-object v0, Lcom/vega/image/edit/speech/SpeechStatus;->c:Lcom/vega/image/edit/speech/SpeechStatus;

    invoke-direct {v1, v0}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnUpdate;-><init>(Lcom/vega/image/edit/speech/SpeechStatus;)V

    invoke-virtual {v6, v1}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v8, v7, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->d:Landroidx/lifecycle/MutableLiveData;

    new-instance v6, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;

    const/4 v1, 0x0

    const-string v0, ""

    invoke-direct {v6, v1, v2, v3, v0}, Lcom/vega/image/edit/component/biz/SpeechEvent$OnResult;-><init>(ZJLjava/lang/String;)V

    invoke-virtual {v8, v6}, Landroidx/lifecycle/LiveData;->setValue(Ljava/lang/Object;)V

    iget-object v2, v7, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->f:Lkotlinx/coroutines/Job;

    if-eqz v2, :cond_2

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v0}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_2
    const-wide/16 v0, -0x1

    iput-wide v0, v7, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->i:J

    iget-object v3, v7, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v2, LX/1DB;

    invoke-direct {v2, v4, v5, v7}, LX/1DB;-><init>(JLcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;)V

    const-wide/16 v0, 0x64

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0
.end method
