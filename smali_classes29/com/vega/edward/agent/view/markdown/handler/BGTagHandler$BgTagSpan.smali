.class public final Lcom/vega/edward/agent/view/markdown/handler/BGTagHandler$BgTagSpan;
.super Lcom/vega/edward/agent/view/markdown/ViewSpan;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vega/edward/agent/view/markdown/handler/BGTagHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BgTagSpan"
.end annotation


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v0, "bgtag_"

    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lcom/vega/edward/agent/view/markdown/handler/BGTagHandler$BgTagViewFactory;

    invoke-direct {v0, p2}, Lcom/vega/edward/agent/view/markdown/handler/BGTagHandler$BgTagViewFactory;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v1, v0}, Lcom/vega/edward/agent/view/markdown/ViewSpan;-><init>(Ljava/lang/String;Lcom/vega/edward/agent/view/markdown/SpanViewFactory;)V

    return-void
.end method
