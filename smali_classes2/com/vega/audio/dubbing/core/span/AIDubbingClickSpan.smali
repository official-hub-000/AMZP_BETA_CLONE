.class public final Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;
.super Landroid/text/style/ClickableSpan;


# instance fields
.field public final a:Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;

.field public final b:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    throw v0
.end method

.method public constructor <init>(Lcom/vega/audio/dubbing/core/node/AIDubbingNodeBase;Ljava/util/HashMap;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    iput-object p1, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;->a:Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;

    iput-object p2, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;->b:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "onClick -> node="

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;->a:Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", info="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;->b:Ljava/util/HashMap;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v0, "AIDubbingClickSpan"

    invoke-static {v0, v1}, Lcom/vega/log/BLog;->i(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;->a:Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;->b:Ljava/util/HashMap;

    invoke-interface {v1, v0}, Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;->d(Ljava/util/HashMap;)V

    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 1

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;->a:Lcom/vega/audio/dubbing/core/action/IAIDubbingNodeAction;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    iget-object v0, p0, Lcom/vega/audio/dubbing/core/span/AIDubbingClickSpan;->b:Ljava/util/HashMap;

    invoke-static {v0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    return-void
.end method
