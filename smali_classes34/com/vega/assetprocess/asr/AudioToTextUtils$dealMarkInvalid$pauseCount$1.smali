.class public final Lcom/vega/assetprocess/asr/AudioToTextUtils$dealMarkInvalid$pauseCount$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/vega/operation/bean/Sentence;",
        "Lcom/vega/operation/bean/Sentence;",
        "Ljava/lang/Boolean;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$dealMarkInvalid$pauseCount$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    check-cast p1, Lcom/vega/operation/bean/Sentence;

    check-cast p2, Lcom/vega/operation/bean/Sentence;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v0, Lcom/vega/assetprocess/asr/AudioToTextUtils;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v2

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v5

    invoke-virtual {p2}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v3

    invoke-virtual {p1}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    sub-long/2addr v3, v0

    int-to-long v1, v2

    cmp-long v0, v1, v3

    if-gtz v0, :cond_0

    int-to-long v1, v5

    cmp-long v0, v3, v1

    if-gtz v0, :cond_0

    iget-object v6, p0, Lcom/vega/assetprocess/asr/AudioToTextUtils$dealMarkInvalid$pauseCount$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v4, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {p2}, Lcom/vega/operation/bean/Sentence;->getStartTime()J

    move-result-wide v2

    invoke-virtual {p1}, Lcom/vega/operation/bean/Sentence;->getEndTime()J

    move-result-wide v0

    sub-long/2addr v2, v0

    add-long/2addr v4, v2

    iput-wide v4, v6, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_0
    return-object v0

    :cond_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_0
.end method
