.class public final Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$9;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Ljava/lang/Long;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;


# direct methods
.method public constructor <init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$9;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Ljava/lang/Long;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "inPaintingEraseExpectTime\uff1a"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "BaseEraseInPaintingFragment"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->w(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$9;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v0, v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->E:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    :cond_2
    iget-object v2, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$9;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    new-instance v1, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    const-string v0, "BaseEraseInPaintingFragment$initListener$9"

    invoke-direct {v1, v0}, Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;-><init>(Ljava/lang/String;)V

    iput-object v1, v2, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->E:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$9;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v3, v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->F:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    long-to-int v0, v1

    div-int/lit16 v0, v0, 0x3e8

    invoke-virtual {v3, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$9;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    iget-object v1, v0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;->E:Lcom/ss/android/ugc/bytex/pthread/base/proxy/PthreadTimer;

    if-eqz v1, :cond_0

    new-instance v2, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$9$1;

    iget-object v0, p0, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$9;->e:Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;

    invoke-direct {v2, v0}, Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment$initListener$9$1;-><init>(Lcom/vega/edit/inpainting/view/BaseEraseInPaintingFragment;)V

    const-wide/16 v3, 0x0

    const-wide/16 v5, 0x3e8

    invoke-virtual/range {v1 .. v6}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;JJ)V

    goto :goto_0
.end method
