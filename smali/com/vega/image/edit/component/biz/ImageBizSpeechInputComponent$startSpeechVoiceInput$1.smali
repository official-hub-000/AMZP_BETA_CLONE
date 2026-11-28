.class public final Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$startSpeechVoiceInput$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->r()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function2<",
        "[S",
        "Ljava/lang/Integer;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;


# direct methods
.method public constructor <init>(Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$startSpeechVoiceInput$1;->e:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v0, p2

    move-object/from16 v4, p1

    check-cast v4, [S

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v0, ""

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v7, p0

    iget-object v0, v7, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$startSpeechVoiceInput$1;->e:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    iget-boolean v0, v0, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->k:Z

    if-eqz v0, :cond_0

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    array-length v9, v4

    const/4 v2, 0x0

    const-wide/16 v12, 0x0

    const/4 v8, 0x0

    const-wide/16 v5, 0x0

    :goto_1
    if-ge v8, v9, :cond_1

    aget-short v0, v4, v8

    mul-int/2addr v0, v0

    int-to-double v0, v0

    add-double/2addr v5, v0

    add-int/lit8 v8, v8, 0x1

    goto :goto_1

    :cond_1
    array-length v0, v4

    int-to-double v0, v0

    div-double/2addr v5, v0

    invoke-static {v5, v6}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v8

    cmpl-double v0, v8, v12

    const/16 v5, 0x7fff

    if-lez v0, :cond_2

    const/16 v0, 0x14

    int-to-double v10, v0

    int-to-double v0, v5

    div-double/2addr v8, v0

    invoke-static {v8, v9}, Ljava/lang/Math;->log10(D)D

    move-result-wide v0

    mul-double/2addr v10, v0

    :goto_2
    const/16 v0, 0x60

    int-to-double v0, v0

    add-double/2addr v10, v0

    div-double/2addr v10, v0

    const-wide/16 v18, 0x0

    const-wide/high16 v14, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v10 .. v15}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    iget-object v6, v7, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$startSpeechVoiceInput$1;->e:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_3
    if-ge v2, v3, :cond_3

    aget-short v0, v4, v2

    int-to-double v0, v0

    mul-double/2addr v0, v0

    add-double/2addr v12, v0

    add-int/lit8 v2, v2, 0x1

    goto :goto_3

    :cond_2
    const-wide/high16 v10, -0x3fa8000000000000L    # -96.0

    goto :goto_2

    :cond_3
    int-to-double v0, v3

    div-double/2addr v12, v0

    invoke-static {v12, v13}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v16

    int-to-double v0, v5

    div-double v16, v16, v0

    iget v0, v6, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->m:F

    float-to-double v0, v0

    mul-double v16, v16, v0

    move-wide/from16 v20, v14

    invoke-static/range {v16 .. v21}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(DDD)D

    move-result-wide v0

    double-to-float v5, v0

    iget v4, v6, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->n:F

    cmpg-float v0, v5, v4

    const/4 v3, 0x0

    if-gtz v0, :cond_4

    :goto_4
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    iget-object v2, v7, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent$startSpeechVoiceInput$1;->e:Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;

    iget-object v1, v2, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->p:Lcom/bytedance/bpea/transmit/delegate/BPEAHandler;

    new-instance v0, LX/1D4;

    invoke-direct {v0, v2, v3}, LX/1D4;-><init>(Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;F)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_0

    :cond_4
    iget v2, v6, Lcom/vega/image/edit/component/biz/ImageBizSpeechInputComponent;->o:F

    cmpl-float v1, v5, v2

    const/high16 v0, 0x3f800000    # 1.0f

    if-ltz v1, :cond_5

    const/high16 v3, 0x3f800000    # 1.0f

    goto :goto_4

    :cond_5
    sub-float/2addr v5, v4

    sub-float/2addr v2, v4

    div-float/2addr v5, v2

    invoke-static {v5, v3, v0}, Lkotlin/ranges/RangesKt___RangesKt;->coerceIn(FFF)F

    move-result v3

    goto :goto_4
.end method
