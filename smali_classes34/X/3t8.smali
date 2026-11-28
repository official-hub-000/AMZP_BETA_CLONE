.class public final synthetic LX/3t8;
.super Ljava/lang/Object;

# interfaces
.implements Lcom/ss/android/vesdk/VEListener$VECallListener;


# instance fields
.field public final synthetic a:Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:J

.field public final synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;IIJLkotlin/jvm/functions/Function0;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/3t8;->a:Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    iput p2, p0, LX/3t8;->b:I

    iput p3, p0, LX/3t8;->c:I

    iput-wide p4, p0, LX/3t8;->d:J

    iput-object p6, p0, LX/3t8;->e:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final onDone(I)V
    .locals 8

    iget-object v7, p0, LX/3t8;->a:Lcom/vega/recorder/viewmodel/digitalhuman/DigitalHumanCustomizeRecordViewModel;

    iget v6, p0, LX/3t8;->b:I

    iget v5, p0, LX/3t8;->c:I

    iget-wide v2, p0, LX/3t8;->d:J

    iget-object v4, p0, LX/3t8;->e:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->e()Lcom/vega/recorder/data/bean/SegmentInfo;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v7, v6, v5}, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->r6(II)V

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v7, v0, v1}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->x6(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {v4}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    return-void
.end method
