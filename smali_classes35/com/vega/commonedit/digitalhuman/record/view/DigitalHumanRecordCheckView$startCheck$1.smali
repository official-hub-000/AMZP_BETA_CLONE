.class public final Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$1;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->e0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lkotlin/jvm/internal/Ref$LongRef;

.field public final synthetic f:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/Ref$LongRef;Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p2, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$1;->f:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iget-object v7, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$1;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iget-wide v0, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sub-long v3, v5, v0

    const-wide/16 v1, 0x64

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iput-wide v5, v7, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$1;->f:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getRecordState()Lcom/vega/commonedit/digitalhuman/record/RecordState;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->b:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    const/4 v3, 0x2

    const/4 v2, 0x0

    if-ne v1, v0, :cond_2

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$1;->f:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;

    invoke-static {v0, p1, v2, v3}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->X(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;I)V

    goto :goto_0

    :cond_2
    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$1;->f:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getRecordState()Lcom/vega/commonedit/digitalhuman/record/RecordState;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->c:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-ne v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$1;->f:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;

    invoke-static {v0, p1, v2, v3}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->Z(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;I)V

    goto :goto_0
.end method
