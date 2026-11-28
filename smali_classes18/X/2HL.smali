.class public final synthetic LX/2HL;
.super Ljava/lang/Object;

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/2HL;->a:Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    iget-object v4, p0, LX/2HL;->a:Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;

    iget-object v7, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->c:Lcom/vega/cutsameedit/utils/FakeStageConfig;

    const-string v3, "RealAndFakeProgress"

    const/4 v2, 0x1

    if-nez v7, :cond_2

    iput-boolean v2, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->e:Z

    iget-object v1, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_0

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->f:LX/2HL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_0
    const-string v0, "RealAndFakeProgress updateProgress() return because:[currentStage == null]"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_0
    return-void

    :cond_2
    iget-boolean v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->e:Z

    if-eqz v0, :cond_4

    iget-object v1, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_3

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->f:LX/2HL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_3
    const-string v0, "RealAndFakeProgress updateProgress() return because:[isStop]"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    iget-object v0, v7, Lcom/vega/cutsameedit/utils/FakeStageConfig;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v6

    iget v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->d:I

    add-int/lit8 v5, v0, 0x1

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/FakeStageConfig;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v1

    if-gt v5, v1, :cond_7

    const/16 v0, 0x65

    if-ge v1, v0, :cond_7

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/FakeStageConfig;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    iput v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->d:I

    :cond_5
    :goto_1
    iget-object v1, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2HM;

    invoke-direct {v0, v4}, LX/2HM;-><init>(Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    iget-object v1, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_6

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->f:LX/2HL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_6
    iget-boolean v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->e:Z

    if-nez v0, :cond_1

    iget-object v6, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->c:Lcom/vega/cutsameedit/utils/FakeStageConfig;

    if-nez v6, :cond_c

    const-string v0, "RealAndFakeProgress updateProgress() return because:[nextRunFakeStage == null]"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iput-boolean v2, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->e:Z

    goto :goto_0

    :cond_7
    iget v1, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->d:I

    const/16 v0, 0x64

    const-string v5, "checkProgressIsValid() return false currentProgress="

    if-lt v1, v0, :cond_9

    iget-object v1, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2HN;

    invoke-direct {v0, v4}, LX/2HN;-><init>(Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    iput-boolean v2, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->e:Z

    iget-object v1, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_8

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->f:LX/2HL;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    :cond_8
    const-string v0, "RealAndFakeProgress updateProgress() return because:[!isProgressValid]"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_9
    if-lt v1, v6, :cond_5

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->a:Ljava/util/List;

    invoke-interface {v0, v7}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    move-result v0

    add-int/lit8 v1, v0, 0x1

    if-ltz v1, :cond_b

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->a:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/Collection;->size()I

    move-result v0

    if-ge v1, v0, :cond_b

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->a:Ljava/util/List;

    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/vega/cutsameedit/utils/FakeStageConfig;

    iget-object v0, v7, Lcom/vega/cutsameedit/utils/FakeStageConfig;->a:Ljava/util/Set;

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_a
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, ""

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, v8, Lcom/vega/cutsameedit/utils/FakeStageConfig;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_b

    iget-object v0, v8, Lcom/vega/cutsameedit/utils/FakeStageConfig;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    iget v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->d:I

    if-le v1, v0, :cond_b

    iput-object v8, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->c:Lcom/vega/cutsameedit/utils/FakeStageConfig;

    const-string v0, "checkAndAutoJumpNextFakeStage() return true"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_b
    const-string v0, "checkAndAutoJumpNextFakeStage() return false"

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->i:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/2HO;

    invoke-direct {v0, v4, v6}, LX/2HO;-><init>(Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;I)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->d:I

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    iget-object v0, v6, Lcom/vega/cutsameedit/utils/FakeStageConfig;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v1

    iget-object v0, v6, Lcom/vega/cutsameedit/utils/FakeStageConfig;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v0

    sub-int/2addr v1, v0

    add-int/lit8 v5, v1, 0x1

    iget-wide v2, v6, Lcom/vega/cutsameedit/utils/FakeStageConfig;->c:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    long-to-float v1, v2

    int-to-float v0, v5

    div-float/2addr v1, v0

    float-to-long v0, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    iget v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->d:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->d:I

    iget-object v1, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->h:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    if-eqz v1, :cond_1

    iget-object v0, v4, Lcom/vega/cutsameedit/utils/RealAndFakeProgressGenerator;->f:LX/2HL;

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_0
.end method
