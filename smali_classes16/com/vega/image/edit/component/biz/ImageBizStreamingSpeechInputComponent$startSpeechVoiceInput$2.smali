.class public final Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/image/edit/speech/stream/ImageBizStreamingRecognizeCallback;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(JLcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;)V
    .locals 0

    iput-object p3, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iput-wide p1, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->b:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(F)V
    .locals 5

    iget-object v4, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-object v3, v4, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->b:J

    new-instance v0, LX/1D9;

    invoke-direct {v0, v1, v2, v4, p1}, LX/1D9;-><init>(JLcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;F)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(JLjava/lang/String;Ljava/lang/String;)V
    .locals 25

    const-string v0, ""

    move-object/from16 v1, p3

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p4

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-wide v3, v2, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->i:J

    const-wide/16 v14, 0x0

    cmp-long v2, v3, v14

    if-lez v2, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-wide v2, v2, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->i:J

    sub-long/2addr v14, v2

    :cond_0
    new-instance v3, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;

    const/4 v4, 0x1

    iget-object v2, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-object v2, v2, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->l:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    iget-object v5, v2, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;->c:Ljava/lang/String;

    const/4 v6, 0x0

    const/4 v9, 0x0

    const-wide/16 v7, 0x0

    const-string v19, "none"

    const/16 v20, 0x3bfc

    const-wide/16 v21, 0x0

    move-wide v10, v7

    move-wide v12, v7

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v18, v9

    invoke-direct/range {v3 .. v20}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v17, Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;->a:Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;

    const-wide/16 v19, 0x0

    const-string v23, "stream"

    const/16 v24, 0x6

    move-object/from16 v18, v3

    invoke-static/range {v17 .. v24}, Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;->a(Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;JJLjava/lang/String;I)V

    iget-object v5, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-object v4, v5, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v2, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->b:J

    new-instance v0, LX/1DD;

    move-wide v6, v2

    move-object v8, v5

    move-object v9, v1

    move-wide/from16 v10, p1

    move-object v5, v0

    invoke-direct/range {v5 .. v11}, LX/1DD;-><init>(JLcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;Ljava/lang/String;J)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)V
    .locals 22

    const-string v0, ""

    move-object/from16 v3, p2

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v2, p3

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-wide v6, v1, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->i:J

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-lez v1, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v15

    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-wide v4, v1, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->i:J

    sub-long/2addr v15, v4

    :goto_0
    iget-object v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-object v1, v1, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->l:Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;

    iget-object v6, v1, Lcom/vega/image/edit/component/biz/SpeechRecognitionConfig;->c:Ljava/lang/String;

    new-instance v4, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;

    const/4 v5, 0x0

    const/4 v10, 0x0

    const-wide/16 v8, 0x0

    invoke-static/range {p1 .. p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    const-string v20, "none"

    const/16 v21, 0x3fc

    move v7, v5

    move-wide v11, v8

    move-wide v13, v8

    move-object/from16 v19, v2

    move-object/from16 v18, v3

    invoke-direct/range {v4 .. v21}, Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;-><init>(ZLjava/lang/String;ZJLjava/util/List;JJJLjava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v10, Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;->a:Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;

    const-string v16, "stream"

    const/16 v17, 0x6

    move-object v11, v4

    move-wide v12, v8

    move-wide v14, v8

    invoke-static/range {v10 .. v17}, Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;->a(Lcom/vega/image/edit/speech/impl/SpeechRecognitionEvent;Lcom/vega/edward/agent/speech/impl/SpeechRecognitionChatService$AsrRecognizeResult;JJLjava/lang/String;I)V

    iget-object v4, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-object v3, v4, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v1, v0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->b:J

    new-instance v0, LX/1DE;

    invoke-direct {v0, v1, v2, v4}, LX/1DE;-><init>(JLcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_0
    const-wide/16 v15, 0x0

    goto :goto_0
.end method

.method public final d(Ljava/lang/String;)V
    .locals 5

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v4, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->a:Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;

    iget-object v3, v4, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;->e:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    iget-wide v1, p0, Lcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent$startSpeechVoiceInput$2;->b:J

    new-instance v0, LX/1DA;

    invoke-direct {v0, v1, v2, v4, p1}, LX/1DA;-><init>(JLcom/vega/image/edit/component/biz/ImageBizStreamingSpeechInputComponent;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
