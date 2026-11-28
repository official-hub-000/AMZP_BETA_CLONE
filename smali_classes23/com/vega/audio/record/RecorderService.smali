.class public final Lcom/vega/audio/record/RecorderService;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/vega/edit/base/recorder/IRecorderService;


# instance fields
.field public final a:Lkotlin/Lazy;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/vega/audio/record/RecorderService$recorder$2;->e:Lcom/vega/audio/record/RecorderService$recorder$2;

    invoke-static {v0}, Lkotlin/LazyKt__LazyJVMKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcom/vega/audio/record/RecorderService;->a:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a(ILkotlin/jvm/functions/Function2;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "startRecord, timestamp: 0, ttvRecord: false, sampleRate: "

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "RecorderService"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/record/RecorderService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/vega/audio/record/Recorder;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, p2}, Lcom/vega/audio/record/Recorder;->a(ZLkotlin/jvm/functions/Function2;)V

    return-void
.end method

.method public final stopRecord()Ljava/lang/String;
    .locals 2

    const-string v1, "RecorderService"

    const-string v0, "stopRecord"

    invoke-static {v1, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/record/RecorderService;->a:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/audio/record/Recorder;

    invoke-virtual {v0}, Lcom/vega/audio/record/Recorder;->b()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
