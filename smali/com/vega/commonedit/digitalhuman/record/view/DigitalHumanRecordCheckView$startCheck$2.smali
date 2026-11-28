.class public final Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$2;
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
        "Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;


# direct methods
.method public constructor <init>(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$2;->e:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    check-cast p1, Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$2;->e:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getRecordState()Lcom/vega/commonedit/digitalhuman/record/RecordState;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->b:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$2;->e:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;

    invoke-virtual {v0}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->getRecordState()Lcom/vega/commonedit/digitalhuman/record/RecordState;

    move-result-object v1

    sget-object v0, Lcom/vega/commonedit/digitalhuman/record/RecordState;->c:Lcom/vega/commonedit/digitalhuman/record/RecordState;

    if-ne v1, v0, :cond_0

    iget-object v2, p0, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView$startCheck$2;->e:Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;

    const/4 v1, 0x1

    const/4 v0, 0x0

    invoke-static {v2, v0, p1, v1}, Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;->Z(Lcom/vega/commonedit/digitalhuman/record/view/DigitalHumanRecordCheckView;Lcom/vega/recorderservice/api/DigitalHumanFaceInfo;Lcom/vega/recorderservice/api/DigitalHumanAudioInfo;I)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
