.class public final Lcom/vega/recorder/viewmodel/FlavorCommonRecordViewModel;
.super Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;


# static fields
.field public static final synthetic t:I


# instance fields
.field public r:J

.field public s:J


# direct methods
.method public constructor <init>()V
    .locals 4

    invoke-direct {p0}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;-><init>()V

    const-wide/32 v2, 0xea60

    iput-wide v2, p0, Lcom/vega/recorder/viewmodel/FlavorCommonRecordViewModel;->r:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    mul-long/2addr v2, v0

    iput-wide v2, p0, Lcom/vega/recorder/viewmodel/FlavorCommonRecordViewModel;->s:J

    return-void
.end method


# virtual methods
.method public final m6(IIJLkotlin/jvm/functions/Function0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IIJ",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v1, ""

    invoke-static {p5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->p:Z

    if-nez v0, :cond_0

    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0, v1}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->x6(Ljava/lang/Long;Ljava/lang/String;)V

    invoke-interface {p5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v1, LX/3tA;

    invoke-direct/range {v1 .. v7}, LX/3tA;-><init>(Lcom/vega/recorder/viewmodel/FlavorCommonRecordViewModel;IIJLkotlin/jvm/functions/Function0;)V

    invoke-interface {v0, v1}, Lcom/vega/recorderservice/api/IRecorderController;->g(Lcom/ss/android/vesdk/VEListener$VECallListener;)V

    :cond_1
    return-void
.end method

.method public final w6(JJ)V
    .locals 8

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v5, :cond_1

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/vega/recorderservice/api/IRecorderController;->C()J

    move-result-wide v6

    :goto_0
    iget-wide v3, p0, Lcom/vega/recorder/viewmodel/FlavorCommonRecordViewModel;->r:J

    const/16 v0, 0x3e8

    int-to-long v0, v0

    div-long v1, p3, v0

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    iget-wide v1, p0, Lcom/vega/recorder/viewmodel/FlavorCommonRecordViewModel;->s:J

    cmp-long v0, v1, v6

    if-gtz v0, :cond_2

    :cond_0
    const/4 v0, 0x1

    :goto_1
    iput-boolean v0, v5, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d:Z

    :cond_1
    invoke-super {p0, p1, p2, p3, p4}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->w6(JJ)V

    return-void

    :cond_2
    const/4 v0, 0x0

    goto :goto_1

    :cond_3
    const-wide/16 v6, 0x0

    goto :goto_0
.end method

.method public final x6(Ljava/lang/Long;Ljava/lang/String;)V
    .locals 2

    const-string v0, ""

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    const/4 v0, 0x0

    invoke-super {p0, v0, p2}, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->x6(Ljava/lang/Long;Ljava/lang/String;)V

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void

    :cond_0
    iget-object v1, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->l:Landroidx/lifecycle/MutableLiveData;

    invoke-static {p2, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->m:Landroidx/lifecycle/MutableLiveData;

    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v1, v0}, Lcom/vega/recorder/util/ext/LiveDataExtKt;->c(Landroidx/lifecycle/LiveData;Ljava/lang/Object;)V

    return-void
.end method

.method public final y6()V
    .locals 6

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/common/CommonRecordViewModel;->j:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/vega/recorder/data/bean/MultiRecordInfo;

    if-eqz v4, :cond_3

    new-instance v5, Lcom/ss/android/vesdk/VERecordDraft;

    invoke-direct {v5}, Lcom/ss/android/vesdk/VERecordDraft;-><init>()V

    invoke-virtual {v4}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    const/16 v3, 0xa

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/SegmentInfo;

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iput-object v2, v5, Lcom/ss/android/vesdk/VERecordDraft;->videoPaths:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d()Ljava/util/List;

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v2, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/SegmentInfo;

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getPath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    iput-object v2, v5, Lcom/ss/android/vesdk/VERecordDraft;->audioPaths:Ljava/util/List;

    invoke-virtual {v4}, Lcom/vega/recorder/data/bean/MultiRecordInfo;->d()Ljava/util/List;

    move-result-object v1

    new-instance v4, Ljava/util/ArrayList;

    invoke-static {v1, v3}, Lkotlin/collections/CollectionsKt__IterablesKt;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    move-result v0

    invoke-direct {v4, v0}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/vega/recorder/data/bean/SegmentInfo;

    invoke-virtual {v0}, Lcom/vega/recorder/data/bean/SegmentInfo;->getDuration()J

    move-result-wide v1

    long-to-int v0, v1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_2
    iput-object v4, v5, Lcom/ss/android/vesdk/VERecordDraft;->durations:Ljava/util/List;

    iget-object v0, p0, Lcom/vega/recorder/viewmodel/base/BaseRecordViewModel;->d:Lcom/vega/recorderservice/LVRecorderService;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/vega/recorderservice/LVRecorderService;->c()Lcom/vega/recorderservice/api/IRecorderController;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0, v5}, Lcom/vega/recorderservice/api/IRecorderController;->z(Lcom/ss/android/vesdk/VERecordDraft;)V

    :cond_3
    return-void
.end method
