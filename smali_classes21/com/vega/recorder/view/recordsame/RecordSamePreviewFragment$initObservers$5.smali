.class public final Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$5;
.super Lkotlin/jvm/internal/Lambda;

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/vega/recorder/data/bean/MultiRecordInfo;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;


# direct methods
.method public constructor <init>(Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;)V
    .locals 1

    iput-object p1, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$5;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    check-cast p1, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v3, p0, Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment$initObservers$5;->e:Lcom/vega/recorder/view/recordsame/RecordSamePreviewFragment;

    invoke-virtual {p1}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->g()I

    move-result v0

    if-nez v0, :cond_0

    iget v2, v3, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->m:I

    iget v0, v3, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->l:I

    if-eq v2, v0, :cond_0

    iget v1, v3, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->n:I

    const/4 v0, 0x0

    invoke-virtual {v3, v2, v1, v0}, Lcom/vega/recorder/view/base/BaseRecordPreviewFragment;->f4(IIZ)V

    :cond_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
