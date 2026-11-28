.class public final synthetic LX/0Zs;
.super Ljava/lang/Object;

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic a:Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/0Zs;->a:Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;

    return-void
.end method


# virtual methods
.method public final onChanged(Ljava/lang/Object;)V
    .locals 2

    iget-object v1, p0, LX/0Zs;->a:Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;

    check-cast p1, Lcom/service/data/AudioRecorderOutput;

    if-eqz p1, :cond_1

    iget-object v0, p1, Lcom/service/data/AudioRecorderOutput;->c:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, Lcom/vega/core/ext/ExtentionKt;->isNotNullOrEmpty(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v1}, Lcom/vega/audio/tone/AudioRecordToneSelectPagerViewLifecycle;->f()V

    :cond_0
    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0
.end method
